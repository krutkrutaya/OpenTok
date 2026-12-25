.class public final LX/1Zuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public final LIZJ:LX/1Zup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1Zup;

    const-string v0, "shortTouchEcommerceLuckyBag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0cY4;->LOTTIE:LX/0cY4;

    :goto_0
    sget-object v0, LX/0cY4;->LOTTIE:LX/0cY4;

    const/16 v3, 0x46

    if-ne v1, v0, :cond_2

    const/16 v2, 0x64

    :goto_1
    if-ne v1, v0, :cond_0

    const/16 v3, 0x50

    :cond_0
    if-ne v1, v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    new-instance v1, LX/1Zus;

    invoke-direct {v1, p1, v2, v3, v0}, LX/1Zus;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    new-instance v0, LX/1Zux;

    invoke-direct {v0, p0}, LX/1Zux;-><init>(LX/1Zuw;)V

    invoke-direct {v4, p3, v1, v0}, LX/1Zup;-><init>(Landroid/content/Context;LX/1Zus;LX/1Zux;)V

    iput-object v4, p0, LX/1Zuw;->LIZJ:LX/1Zup;

    return-void

    :cond_1
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x46

    goto :goto_1

    :cond_3
    sget-object v1, LX/0cY4;->DEFAULT:LX/0cY4;

    goto :goto_0
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 3

    iget-object v2, p0, LX/1Zuw;->LIZJ:LX/1Zup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Zup;->LLJJIJIIJIL:LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_0
    invoke-virtual {v2}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "preview_image"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Zuw;->LIZJ:LX/1Zup;

    return-object v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 4

    invoke-static {p1}, LX/0A3i;->LJI(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1Zuw;->LIZJ:LX/1Zup;

    new-instance v1, LY/ALAdapterS7S0101000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, v0}, LY/ALAdapterS7S0101000_43_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Zuy;

    invoke-direct {v0, p0}, LX/1Zuy;-><init>(LX/1Zuw;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
