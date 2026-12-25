.class public final synthetic LX/0Brs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/082X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/07dk;

    const-string v4, "processChannelSignal"

    const-string v5, "processChannelSignal(Lcom/ss/android/ugc/aweme/feed/features/ISignal;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/082X;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07dk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v0, v1, LX/07dk;->LJII:Z

    if-nez v0, :cond_1

    sget-object v0, LX/06mN;->LIZ:LX/06mS;

    invoke-virtual {v1, v0}, LX/07dk;->LIZ(LX/06mR;)V

    invoke-static {}, LX/071o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07el;->LIZ:LX/07en;

    invoke-virtual {v1, v0}, LX/07dk;->LIZ(LX/06mR;)V

    :cond_0
    sget-object v0, LX/06no;->LIZ:LX/06nr;

    invoke-virtual {v1, v0}, LX/07dk;->LIZ(LX/06mR;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07dk;->LJII:Z

    :cond_1
    invoke-static {}, LX/071o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Btq;->LIZ()Z

    :cond_2
    instance-of v0, p1, LX/08lm;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/08lm;

    iget-object v0, v0, LX/08lm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07dk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/07dk;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mR;

    invoke-interface {v0, p1}, LX/06mR;->LIZIZ(LX/082X;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
