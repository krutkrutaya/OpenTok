.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bt(ILX/1185;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;->ct(I)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d188a

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final ct(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v3}, LX/117Y;->LIZ(ILandroid/view/View;)LX/115y;

    move-result-object v1

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/115y;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, p0, v2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->b8()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;->ct(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
