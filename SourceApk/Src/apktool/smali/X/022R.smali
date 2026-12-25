.class public final synthetic LX/022R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/022c;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/022c;JLX/0261;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022R;->LL:LX/022c;

    iput-wide p2, p0, LX/022R;->LLJJIJI:J

    iput-object p4, p0, LX/022R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/022R;->LL:LX/022c;

    iget-wide v4, p0, LX/022R;->LLJJIJI:J

    iget-object v6, p0, LX/022R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v7, LX/022c;->LJJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {v7}, LX/022c;->LJIIIIZZ()V

    new-instance v1, LX/01Tx;

    invoke-direct {v1, v7, v4, v5}, LX/01Tx;-><init>(LX/022c;J)V

    iput-object v1, v7, LX/022c;->LJIJJLI:LX/01IM;

    iget-object v0, v7, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v1}, LX/01IN;->LJIIIIZZ(LX/01IM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, v7, LX/022c;->LJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "attach prepared Krypton view"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-wide v1, v7, LX/022c;->LJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    iget-wide v1, v7, LX/022c;->LJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    throw v3
.end method
