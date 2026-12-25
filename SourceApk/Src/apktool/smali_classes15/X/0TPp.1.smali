.class public final LX/0TPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TPo;


# instance fields
.field public LL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePinCardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePinCardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePinCardSetting;->enableQA()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0TPp;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0d2e60

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TPp;->LL:Landroid/view/View;

    :cond_0
    return-object v0
.end method
