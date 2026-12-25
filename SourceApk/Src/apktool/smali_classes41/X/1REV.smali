.class public final LX/1REV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/08Vi;


# direct methods
.method public constructor <init>(LX/08Vi;)V
    .locals 0

    iput-object p1, p0, LX/1REV;->LL:LX/08Vi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 7

    new-instance v1, LX/1REY;

    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1REW;->PAGE_STATE_CHANGE:LX/1REW;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/1REY;-><init>(LX/1REW;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    sget-boolean v0, LX/08qW;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u0:LX/058U;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, v2, v2}, LX/058U;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iput-boolean v3, v0, LX/08Vi;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iput-boolean v2, v0, LX/08Vi;->LIZIZ:Z

    sget-object v3, LX/03Sr;->LIZ:LX/03Sr;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "slide"

    invoke-virtual {v3, v1, v0}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u0:LX/058U;

    invoke-interface {v0, v2}, LX/058U;->Xd(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1REV;->LL:LX/08Vi;

    iget-boolean v0, v1, LX/08Vi;->LIZIZ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, LX/08qW;->LIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u0:LX/058U;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, v2, v2}, LX/058U;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_6
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    new-instance v1, LX/1REY;

    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1REW;->PAGE_SCROLL:LX/1REW;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/1REY;-><init>(LX/1REW;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    new-instance v1, LX/1REY;

    iget-object v0, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1REW;->PAGE_SELECTED:LX/1REW;

    const/4 v4, 0x0

    move v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/1REY;-><init>(LX/1REW;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1REV;->LL:LX/08Vi;

    iget-object v0, v1, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->v:Landroid/view/View;

    new-instance v2, LX/0QAm;

    invoke-direct {v2, v1}, LX/0QAm;-><init>(LX/08Vi;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
