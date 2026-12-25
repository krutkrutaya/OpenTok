.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeReportAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1888

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5fd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0UF1;

    invoke-direct {v5}, LX/0UF1;-><init>()V

    iget-object v1, v5, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    const v0, 0x7f120366

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0UF5;

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeReportAssem;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v5}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method
