.class public final Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1T1t;",
        "LX/1T27;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:Landroid/widget/FrameLayout;

.field public final LLLFFI:Landroid/widget/FrameLayout;

.field public final LLLFZ:LX/0OTw;

.field public final LLLI:LX/02zH;

.field public LLLII:LX/034v;

.field public LLLIIII:LX/1SgD;

.field public LLLIIIIL:LX/0p5a;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0OTw;)V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFF:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFFI:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFZ:LX/0OTw;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()LX/0onI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034v;->getApi()LX/0onI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T1t;

    iget-object v1, v0, LX/1T1t;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFZ:LX/0OTw;

    invoke-virtual {v2, v1, v0, p0}, LX/034v;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0OTw;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFFI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/034v;->LJJJJLL(II)V

    :cond_1
    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v3

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;I)V

    const-string v0, "ImageModeTextEditPanelScene"

    invoke-static {p0, v0, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIII:LX/1SgD;

    const-class v0, LX/0p5a;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIIIL:LX/0p5a;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T21;->LL:LX/1T21;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz v1, :cond_2

    new-instance v0, LX/1T1z;

    invoke-direct {v0, p0}, LX/1T1z;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;)V

    invoke-virtual {v1, v0}, LX/034v;->setVisibilityChangeListener(LX/1T25;)V

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T23;->LL:LX/1T23;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIIIL:LX/0p5a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p5a;->vI()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIIIL:LX/0p5a;

    if-eqz v1, :cond_4

    new-instance v0, LX/1T1x;

    invoke-direct {v0, p0}, LX/1T1x;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;)V

    invoke-interface {v1, v0}, LX/0p5a;->PS0(LX/1Snr;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLIIII:LX/1SgD;

    invoke-virtual {v1, v0}, LX/034v;->setAlsOCContainer(LX/1SgD;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    new-instance v4, LX/034v;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T1t;

    iget-object v2, v0, LX/1T1t;->LIZIZ:LX/0pDq;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLFF:Landroid/widget/FrameLayout;

    invoke-direct {v4, v3, v2, v1, v0}, LX/034v;-><init>(Landroid/content/Context;LX/0pDq;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->O1(LX/034v;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    return-object v4
.end method
