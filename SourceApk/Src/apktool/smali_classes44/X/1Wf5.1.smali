.class public final LX/1Wf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19EY;
.implements LX/0NAY;


# instance fields
.field public final LL:LX/0xST;

.field public final LLJJIJI:LX/1SgD;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/030b;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(LX/0xST;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wf5;->LL:LX/0xST;

    iput-object p2, p0, LX/1Wf5;->LLJJIJI:LX/1SgD;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wf5;->LLJJL:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wf5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wf5;->LLJL:LX/02zH;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wf5;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1Wf5;->LLJJJIL:LX/030b;

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    iget-object v0, p0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v5, p0, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v3, v0, v2, v8}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v6, p0, LX/1Wf5;->LLJJJJJIL:Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v8, p0, LX/1Wf5;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJJIJLIJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/1Wf5;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wf5;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJLIL(Landroid/widget/FrameLayout;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Wf5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    const v2, 0x7f0d139c

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, p1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/1Wf5;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/1Wf5;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const v1, 0x7f0a7e18

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    :goto_0
    iput-object v1, p0, LX/1Wf5;->LLJJJIL:LX/030b;

    iget-object v2, p0, LX/1Wf5;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a1b97

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v1, p0, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LX/1Wf5;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a7e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    iput-object v0, p0, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :goto_2
    iget-object v3, p0, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_5

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setFilters([Landroid/text/InputFilter;)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    :goto_3
    if-eqz v5, :cond_a

    iget-object v3, p0, LX/1Wf5;->LLJJJIL:LX/030b;

    iget-object v0, p0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-static {v0}, LX/0x6c;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    new-instance v1, LX/1Wf6;

    invoke-direct {v1, p0}, LX/1Wf6;-><init>(LX/1Wf5;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0, v4, v1}, LX/0y8H;->LJIIIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap$Config;ZLX/05Wv;)V

    return-void

    :cond_6
    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/1Wf5;->LIZIZ()V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Wf5;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wf5;->LLJJJJJIL:Z

    return v0
.end method
