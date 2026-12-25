.class public final LX/1b7G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1b7E;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

.field public final synthetic LLJJIJIIJIL:LX/0BIb;


# direct methods
.method public constructor <init>(LX/1b7E;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/1b7G;->LL:LX/1b7E;

    iput-object p2, p0, LX/1b7G;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iput-object p3, p0, LX/1b7G;->LLJJIJIIJIL:LX/0BIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v1, p0, LX/1b7G;->LL:LX/1b7E;

    iget-object v0, p0, LX/1b7G;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v1, v0}, LX/1b7E;->LJ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1b7G;->LLJJIJIIJIL:LX/0BIb;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v6, p0, LX/1b7G;->LL:LX/1b7E;

    iget-wide v1, v6, LX/1b7E;->LJIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    iget-wide v1, v6, LX/1b7E;->LJIIJJI:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1b7G;->LL:LX/1b7E;

    iget-wide v0, v0, LX/1b7E;->LJIIJJI:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    move-wide v4, v2

    :cond_1
    iput-wide v4, v6, LX/1b7E;->LJIIL:J

    :cond_2
    iget-object v0, p0, LX/1b7G;->LL:LX/1b7E;

    invoke-virtual {v0}, LX/1b7E;->LIZIZ()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
