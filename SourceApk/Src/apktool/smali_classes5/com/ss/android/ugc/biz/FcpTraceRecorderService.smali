.class public final Lcom/ss/android/ugc/biz/FcpTraceRecorderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/IFcpTraceRecorderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08j6;)V
    .locals 2

    sget-object v0, LX/08fy;->LIZ:LX/02zH;

    sget-object v0, LX/09Yx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/08fy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0tyw;

    invoke-direct {v0, p1}, LX/0tyw;-><init>(LX/08j6;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/08j6;
    .locals 1

    sget-object v0, LX/08fy;->LIZ:LX/02zH;

    sget-object v0, LX/08g7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08fy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/fcp/service/IFcpTraceStoreService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/fcp/service/IFcpTraceStoreService;->LIZ()LX/1FrJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08j6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08j6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/08fy;->LIZ:LX/02zH;

    if-eqz p1, :cond_1

    sget-object v0, LX/08fy;->LIZLLL:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tyu;

    if-nez v1, :cond_0

    new-instance v1, LX/0tyu;

    invoke-direct {v1}, LX/0tyu;-><init>()V

    :cond_0
    iput-object p1, v1, LX/0tyu;->LL:LX/08j6;

    iput-object p2, v1, LX/0tyu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08fy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/08fy;->LIZ:LX/02zH;

    return-void
.end method
