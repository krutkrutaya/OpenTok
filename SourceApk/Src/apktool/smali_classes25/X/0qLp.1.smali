.class public final synthetic LX/0qLp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/02yf;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/02yf;

    const-string v4, "setDefaultMaxPoolSize"

    const-string v5, "setDefaultMaxPoolSize(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/02yf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    iget-object v1, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, LX/03IS;

    if-eqz v0, :cond_0

    check-cast v1, LX/03IS;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/03IS;->setMaximumPoolSize(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
