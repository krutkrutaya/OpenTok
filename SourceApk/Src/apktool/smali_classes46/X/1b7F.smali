.class public final LX/1b7F;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1b7E;


# direct methods
.method public constructor <init>(LX/1b7E;)V
    .locals 0

    iput-object p1, p0, LX/1b7F;->LL:LX/1b7E;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1b7F;->LL:LX/1b7E;

    iget-object v0, v2, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-object v1, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    :cond_0
    iget-object v0, v2, LX/1b7E;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1b7F;->LL:LX/1b7E;

    const-string v0, "resource"

    iput-object v0, v1, LX/1b7E;->LJIILL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 7

    iget-object v6, p0, LX/1b7F;->LL:LX/1b7E;

    iget-object v0, v6, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-object v5, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFinish:Z

    :cond_0
    iput-boolean v0, v6, LX/1b7E;->LJIIIZ:Z

    iget-object v2, v6, LX/1b7E;->LJFF:LX/0BIb;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->hybridContainerInfo:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    :cond_1
    invoke-virtual {v6, v3}, LX/1b7E;->LJ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-wide v1, v6, LX/1b7E;->LJIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    iget-wide v1, v6, LX/1b7E;->LJIIJJI:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/1b7E;->LJIIJJI:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    move-wide v4, v2

    :cond_3
    iput-wide v4, v6, LX/1b7E;->LJIIL:J

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, LX/1b7E;->LIZIZ()V

    new-instance v1, LX/1b7G;

    invoke-direct {v1, v6, v3, v2}, LX/1b7G;-><init>(LX/1b7E;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;LX/0BIb;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v6, LX/1b7E;->LJIIZILJ:LX/1b7G;

    iput-object v2, v6, LX/1b7E;->LJIJ:LX/0BIb;

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1b7F;->LL:LX/1b7E;

    iget-object v0, v2, LX/1b7E;->LIZLLL:LX/0QsP;

    iget-object v1, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    :cond_0
    const-string v0, ""

    iput-object v0, v2, LX/1b7E;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 0

    return-void
.end method
