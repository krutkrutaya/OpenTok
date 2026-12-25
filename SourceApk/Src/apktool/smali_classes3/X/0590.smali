.class public final LX/0590;
.super LX/03Dg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V
    .locals 0

    iput-object p1, p0, LX/0590;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    invoke-direct {p0}, LX/03Dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0dRl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0590;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    new-instance v0, LX/06TI;

    invoke-direct {v0}, LX/06TI;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJL:Landroid/view/Choreographer;

    new-instance v0, LX/06TL;

    invoke-direct {v0}, LX/06TL;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method
