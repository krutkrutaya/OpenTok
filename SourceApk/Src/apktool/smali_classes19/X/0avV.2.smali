.class public final LX/0avV;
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

.field public final LLLII:Z

.field public final LLLIIII:Z

.field public final LLLIIIIL:Ljava/lang/Integer;

.field public final LLLIIIL:Z

.field public final LLLIIL:Z

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;ZZZZLjava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/0avV;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    iput-object p2, p0, LX/0avV;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-boolean p3, p0, LX/0avV;->LLLFZ:Z

    iput-boolean p4, p0, LX/0avV;->LLLI:Z

    iput-boolean p5, p0, LX/0avV;->LLLII:Z

    iput-boolean p6, p0, LX/0avV;->LLLIIII:Z

    iput-object p7, p0, LX/0avV;->LLLIIIIL:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0avV;->LLLIIIL:Z

    iput-boolean p9, p0, LX/0avV;->LLLIIL:Z

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a004a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0avV;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a004d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0avV;->LLLIL:LX/031L;

    iget-object v0, p0, LX/0avV;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0avV;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0avV;->LLLII:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iget-object v0, p0, LX/0avV;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_2
    instance-of v0, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0avV;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0avV;->LLLIIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0abe;->LIZIZ(LX/031L;)V

    :cond_5
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/0avV;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0avV;->LLLFF:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitleColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-boolean v0, p0, LX/0avV;->LLLIIII:Z

    if-eqz v0, :cond_c

    const v0, 0x7f0a004c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    const v0, 0x7f0a004b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039z;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0avb;->LL:LX/0avb;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Landroid/view/View;LX/0avV;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lrvo/Aj0S469S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lrvo/Aj0S469S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0h4y;

    invoke-direct {v0, v3}, LX/0h4y;-><init>(LX/039z;)V

    invoke-static {v4, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0auM;->LL:LX/0auM;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/039z;LX/0avV;Landroid/view/View;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-boolean v0, p0, LX/0avV;->LLLFZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0avV;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0avV;->LLLIL:LX/031L;

    invoke-static {v1, v0, v6}, LX/0abe;->LIZ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0avV;->LLLIL:LX/031L;

    invoke-static {v4, v0, v6}, LX/0abe;->LIZ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0avX;->LL:LX/0avX;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0avV;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0avZ;->LL:LX/0avZ;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0avV;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0avV;->LLLIIL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setSupportClickWhenDisable(Z)V

    :cond_8
    iget-object v2, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v2, :cond_9

    new-instance v1, Lrvo/Aj0S632S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S632S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0avV;->LLLIIIL:Z

    invoke-static {v1, v0, v7}, LX/0awS;->LIZ(Landroid/view/View;ZZ)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/0avV;->LLLIL:LX/031L;

    if-eqz v1, :cond_7

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    :cond_c
    move-object v4, v6

    goto :goto_2

    :cond_d
    const v0, 0x7f0603d4

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f0603be

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b71

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
