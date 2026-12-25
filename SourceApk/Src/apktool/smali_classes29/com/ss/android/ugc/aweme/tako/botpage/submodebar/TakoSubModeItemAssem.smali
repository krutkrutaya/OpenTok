.class public Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10qA;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/01de;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/10qA;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2062

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/10qA;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJL:LX/10qA;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget v3, v4, LX/10qA;->LL:I

    iget v1, p1, LX/10qA;->LL:I

    if-ne v3, v1, :cond_1

    iget-boolean v3, v4, LX/10qA;->LLJLIL:Z

    iget-boolean v1, p1, LX/10qA;->LLJLIL:Z

    if-ne v3, v1, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJL:LX/10qA;

    return-void

    :cond_1
    iget-boolean v1, p1, LX/10qA;->LLJLIL:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_18

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v3, :cond_2

    const v1, 0x7f041410

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_1
    iget-boolean v1, p1, LX/10qA;->LLJZ:Z

    const v4, 0x7f060402

    const/16 v5, 0x8

    if-nez v1, :cond_e

    iget-object v3, p1, LX/10qA;->LLLFF:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p1, LX/10qA;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v1, p1, LX/10qA;->LLL:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v2, :cond_d

    iget-object v1, p1, LX/10qA;->LLL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, LX/01de;->setAnimation(I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_6
    :goto_3
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_1a

    iget-boolean v1, p1, LX/10qA;->LLJLIL:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_c

    :goto_4
    invoke-virtual {v10, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-boolean v1, p1, LX/10qA;->LLJZ:Z

    if-nez v1, :cond_19

    iget-object v3, p1, LX/10qA;->LLLFF:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v3, Landroid/text/SpannableString;

    iget-object v1, p1, LX/10qA;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/10il;

    const/4 v6, 0x4

    new-array v8, v6, [I

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    const v1, 0x7f0602c7

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    aput v1, v8, v0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    const v1, 0x7f0602c0

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    aput v1, v8, v2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    const v1, 0x7f0602bf

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    const/4 v5, 0x2

    aput v1, v8, v5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, 0x7f0600af

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    const/4 v1, 0x3

    aput v4, v8, v1

    new-array v9, v6, [F

    fill-array-data v9, :array_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    const v1, 0x7f0603a6

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_9
    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-direct/range {v7 .. v12}, LX/10il;-><init>([I[FLcom/bytedance/tux/input/TuxTextView;II)V

    iget-object v1, p1, LX/10qA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v1, 0x11

    goto/16 :goto_c

    :cond_7
    const/4 v11, -0x1

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const v4, 0x7f0603f7

    goto/16 :goto_4

    :cond_d
    iget-object v1, p1, LX/10qA;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_f

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_10

    invoke-static {v5, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_10
    iget-object v1, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_6

    iget-object v1, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v1, p1, LX/10qA;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZ:I

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    iget-boolean v1, p1, LX/10qA;->LLJLIL:Z

    if-eqz v1, :cond_11

    iget-boolean v1, p1, LX/10qA;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_11

    const v1, 0x7f060402

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_3

    :cond_11
    const v1, 0x7f0603f7

    goto :goto_a

    :cond_12
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v1, p1, LX/10qA;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_13
    iget-object v1, p1, LX/10qA;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    invoke-static {v9, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v1, 0x7f06001a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v3, LX/08Sh;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p1, LX/10qA;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v6, LX/10pq;

    const-string v7, "action_bar"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_16
    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-direct/range {v6 .. v11}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v6, v3, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v3}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    invoke-virtual {v3, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v3, v5}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v3}, LX/0961;->LJIIJJI()V

    goto/16 :goto_3

    :cond_17
    iget-object v1, p1, LX/10qA;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_18
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :goto_c
    :try_start_0
    invoke-virtual {v3, v7, v0, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    iget-object v0, p1, LX/10qA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :catchall_0
    :goto_d
    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, p1, LX/10qA;->LLJZ:Z

    :cond_1a
    :goto_e
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->nt(LX/10qA;)V

    iget-object v0, p1, LX/10qA;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lt()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public mt(LX/10qA;)V
    .locals 13

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_3

    const-string v7, "off"

    :goto_0
    iget-object v8, p1, LX/10qA;->LLJJJJLIIL:Ljava/lang/String;

    const-string v9, "action_bar"

    const/4 v10, 0x0

    const-string v11, "base"

    const/16 v12, 0x2b80

    invoke-static/range {v1 .. v12}, LX/0Br1;->LJJLIIIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v7, "on"

    goto :goto_0
.end method

.method public nt(LX/10qA;)V
    .locals 16

    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_3

    const-string v8, "on"

    :goto_0
    iget-object v9, v1, LX/10qA;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v12, "action_bar"

    const-string v14, "base"

    const/16 v15, 0x1580

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v2 .. v15}, LX/0Br1;->LJJLIIIJLJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v8, "off"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a515c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S640S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S640S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a37e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJJIL:LX/01de;

    const v0, 0x7f0a515b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a515d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
