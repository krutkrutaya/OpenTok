.class public final LX/1QvT;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1QvT;->LLLIIL:LX/1RHj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchOpenLoopAnchorComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QvT;->LLLIILIL:LX/02zH;

    :try_start_0
    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ua;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    iput-object v1, p0, LX/1QvT;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "result_ad"

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "othershow"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    const-string v1, "refer"

    const-string v0, "weak_anchor"

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QvT;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getText()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "text"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QvT;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "type"

    invoke-virtual {v3, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d013b

    const/4 v8, 0x0

    invoke-static {v0, v2, v1, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const v0, 0x7f0a070b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_12

    const v0, 0x7f0a0709

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    iput-object v0, p0, LX/1QvT;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    const v6, 0x7f0a070a

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, p0, LX/1QvT;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    const v7, 0x7f0a0708

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    iput-object v0, p0, LX/1QvT;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LX/1QvT;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x17a21

    if-eq v2, v0, :cond_e

    const v0, 0x38eb0007

    if-eq v2, v0, :cond_d

    const v0, 0x44015fc7

    if-ne v2, v0, :cond_f

    const-string v0, "lead_form"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v5, 0x7f010a59

    :goto_4
    iget-object v4, p0, LX/1QvT;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getText()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1QvT;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getHasArrow()Z

    move-result v0

    iget-object v2, p0, LX/1QvT;->LLLIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->getHasBg()Z

    move-result v9

    iget-object v5, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_6

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x6

    const/4 v2, 0x7

    if-eqz v9, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v9, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v9, :cond_4

    iget-object v1, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v1, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    :cond_5
    invoke-virtual {v4, v7, v3}, LX/00DY;->LJI(II)V

    invoke-virtual {v4, v7, v2, v8, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v6, v8}, LX/00DY;->LJJII(II)V

    :goto_6
    invoke-virtual {v4, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    iget-object v2, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    iget-object v0, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, p0, LX/1QvT;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_b
    invoke-virtual {v4, v7, v3, v6, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v7, v2, v8, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x2

    invoke-virtual {v4, v6, v0}, LX/00DY;->LJJII(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v6}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_6

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_d
    const-string v0, "message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v5, 0x7f0109e1

    goto/16 :goto_4

    :cond_e
    const-string v0, "app"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v5, 0x7f0101cc

    goto/16 :goto_4

    :cond_f
    const v5, 0x7f010946

    goto/16 :goto_4

    :cond_10
    move-object v0, v1

    goto/16 :goto_3

    :cond_11
    move-object v0, v1

    goto/16 :goto_2

    :cond_12
    move-object v0, v1

    goto/16 :goto_1

    :cond_13
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
