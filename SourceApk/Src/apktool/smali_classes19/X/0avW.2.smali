.class public final LX/0avW;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0auE;",
        "LX/0auO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public final LLLFZ:Z

.field public final LLLI:Z

.field public LLLII:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/0avW;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    iput-object p2, p0, LX/0avW;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-boolean p3, p0, LX/0avW;->LLLFZ:Z

    iput-boolean p4, p0, LX/0avW;->LLLI:Z

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a004d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/0avW;->LLLII:LX/031L;

    iget-boolean v0, p0, LX/0avW;->LLLI:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0abe;->LIZIZ(LX/031L;)V

    :cond_0
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/0avW;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0avW;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitleColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0avW;->LLLII:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0avY;->LL:LX/0avY;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0avW;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0ava;->LL:LX/0ava;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0avW;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0avW;->LLLII:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, Lrvo/Aj0S632S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S632S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0avW;->LLLII:LX/031L;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/0avW;->LLLI:Z

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0awS;->LIZ(Landroid/view/View;ZZ)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0603d4

    goto :goto_1

    :cond_5
    const v0, 0x7f0603be

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b72

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
