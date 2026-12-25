.class public final LX/1Rno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1RsL;

.field public final synthetic LLJJIJI:LX/1Rnp;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1RsL;LX/1Rnp;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V
    .locals 0

    iput-object p1, p0, LX/1Rno;->LL:LX/1RsL;

    iput-object p2, p0, LX/1Rno;->LLJJIJI:LX/1Rnp;

    iput-object p3, p0, LX/1Rno;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1Rno;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iput-wide p5, p0, LX/1Rno;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Rno;->LL:LX/1RsL;

    iget-object v1, v0, LX/1RsL;->LJIL:LX/1Rnp;

    iget-object v0, p0, LX/1Rno;->LLJJIJI:LX/1Rnp;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Rno;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v0, p0, LX/1Rno;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0DS3;->LJII(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rno;->LL:LX/1RsL;

    invoke-virtual {v0}, LX/1RsL;->LIZ()V

    iget-object v4, p0, LX/1Rno;->LL:LX/1RsL;

    iget-object v3, p0, LX/1Rno;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-wide v1, p0, LX/1Rno;->LLJJJ:J

    iget-object v0, p0, LX/1Rno;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0, v3, v4}, LX/0DS3;->LJI(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECLiveVideoReplayPreloadManager@de08.startPreRenderWhenStagingHostReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Rno;->LIZ()V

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
