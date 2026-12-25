.class public final LX/1LCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02nn;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1LCO;->LL:LX/02nn;

    iput-object p2, p0, LX/1LCO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1LCO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LCO;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1LCO;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, LX/1L3X;

    iget-object v3, p0, LX/1LCO;->LL:LX/02nn;

    iget-object v2, p0, LX/1LCO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1LCO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1LCO;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1L3X;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LCO;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x50

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v2, v2}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1LCO;->LL:LX/02nn;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    iget-object v4, p0, LX/1LCO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1LCO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1LCO;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, LY/ACallableS16S2100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v3, v1, v0}, LY/ACallableS16S2100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChooseReasonPopupWindow$Companion@33b4.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LCO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
