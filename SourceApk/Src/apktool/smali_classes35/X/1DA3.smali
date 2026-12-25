.class public final LX/1DA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;


# instance fields
.field public LL:Lcom/bytedance/android/live/slot/IFrameSlot;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZ()LX/0it6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJI()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJII()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/slot/IFrameSlot;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1DA3;->LL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->onHide()V

    :cond_0
    return-void
.end method
