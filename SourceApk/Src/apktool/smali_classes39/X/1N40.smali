.class public final LX/1N40;
.super LX/02I2;
.source "SourceFile"

# interfaces
.implements LX/0AFg;
.implements Landroid/view/View$OnTouchListener;
.implements LX/034P;
.implements LX/057F;


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJJLIIL:[I

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/widget/LinearLayout;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/040a;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:I

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LY/ARunnableS76S0100000_27_I1;

.field public final LLLIIIIL:LY/ARunnableS76S0100000_27_I1;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/03cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;[I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v6, v4}, LX/02I2;-><init>(Landroid/content/Context;I)V

    move-object/from16 v5, p3

    iput-object v5, v2, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v2, LX/1N40;->LLJJJJ:Landroid/content/Context;

    move-object/from16 v13, p2

    iput-object v13, v2, LX/1N40;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/1N40;->LLJJJJLIIL:[I

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1N40;->LLJJL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/1N40;->LLJLIL:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v18, 0x19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLJLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, v2, LX/1N40;->LLJLLIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1N40;->LLJZIJLIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iput v11, v2, LX/1N40;->LLL:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v2, LX/1N40;->LLLF:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v12, v1, 0x2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    iput-object v10, v2, LX/1N40;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x611

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x610

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    iput-object v9, v2, LX/1N40;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x612

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v2, LX/1N40;->LLLII:LX/02zH;

    new-instance v3, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x6e

    invoke-direct {v3, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/1N40;->LLLIIII:LY/ARunnableS76S0100000_27_I1;

    new-instance v3, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x6f

    invoke-direct {v3, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/1N40;->LLLIIIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x106000d

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x800033

    :goto_0
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    sub-int/2addr v1, v11

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, LX/1N40;->LJJZ()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v8

    sub-int/2addr v0, v12

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    :goto_2
    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0330

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a3e38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0LMt;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3eb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1N40;I)V

    invoke-static {v13, v1}, LX/1Iyt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLJLILLLLZIIL:LX/040a;

    :cond_3
    sget-object v0, LX/0Jqa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0LMt;->LIZJ()Z

    move-result v0

    invoke-static {v5, v0}, LX/0Jqa;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    const/4 v0, 0x4

    if-ge v1, v0, :cond_7

    iget-object v0, v2, LX/1N40;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1J03;

    iget-object v0, v2, LX/1N40;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1J03;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/1J03;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V

    iget-object v0, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v1, LX/1J03;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_5
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v3

    :cond_6
    move-object v0, v3

    goto :goto_5

    :cond_7
    move v1, v5

    goto :goto_3

    :cond_8
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    add-int/2addr v1, v3

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, LX/1N40;->LJJZ()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v8

    sub-int/2addr v0, v12

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_b
    const v0, 0x800035

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_d
    iget-object v0, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    iget-object v0, v2, LX/1N40;->LLLIIII:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    iget-object v0, v2, LX/1N40;->LLLIIIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v0, v2, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-virtual {v2, v0}, LX/02I2;->setContentView(Landroid/view/View;)V

    iget-object v0, v2, LX/1N40;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v2}, LX/080H;->LIZ(ILX/034P;)V

    :cond_14
    const/16 v0, 0x28e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x613

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N40;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLLIIL:LX/02zH;

    iget-object v0, v2, LX/1N40;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v2, LX/1N40;->LLLIILIL:LX/03cw;

    return-void
.end method

.method public static final synthetic LJJLJ(LX/1N40;)V
    .locals 0

    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static LJJZZIII(Landroid/view/View;)V
    .locals 8

    instance-of v0, p0, LX/1J03;

    if-eqz v0, :cond_1

    check-cast p0, LX/1J03;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1J03;->LLJJIJI:Landroid/animation/AnimatorSet;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/1J03;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v2, p0, LX/1J03;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x2

    new-array v1, v6, [F

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, v1, v7

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v5

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v2, p0, LX/1J03;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v1, v6, [F

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, v1, v7

    aput v3, v1, v5

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v4, v0, v7

    aput-object v3, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, LX/1J03;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJLJLI(Ljava/util/List;FF)V
    .locals 3

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-virtual {p0, v1}, LX/1N40;->LJLI(I)V

    :cond_2
    return-void
.end method

.method public final LJJLL()V
    .locals 2

    iget-object v1, p0, LX/1N40;->LLJLILLLLZIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1N40;->LLJLILLLLZIIL:LX/040a;

    iget-object v0, p0, LX/1N40;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1N40;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJZ()I
    .locals 1

    iget-object v0, p0, LX/1N40;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJZZI()V
    .locals 79

    move-object/from16 v3, p0

    iget v0, v3, LX/1N40;->LLJLLIL:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/12UJ;

    iget-object v0, v3, LX/1N40;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, LX/1N40;->LJLI(I)V

    invoke-virtual {v3}, LX/1N40;->dismiss()V

    invoke-static {v3}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/1N40;->LLJLIL:Ljava/util/List;

    iget v0, v3, LX/1N40;->LLJLLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    const-string v5, ""

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const/4 v9, 0x0

    if-eqz v4, :cond_a

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0LMt;->LIZJ()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    iget-object v8, v3, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v3, LX/1N40;->LLJJL:Ljava/lang/String;

    const-string v12, ""

    const-string v46, ""

    sget-object v68, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move/from16 v47, v15

    move/from16 v48, v15

    move-object/from16 v49, v46

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move/from16 v62, v2

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v46

    move-object/from16 v67, v9

    move/from16 v69, v15

    move/from16 v70, v24

    move/from16 v71, v15

    move/from16 v72, v15

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move/from16 v78, v15

    invoke-direct/range {v7 .. v78}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v25

    iget-object v8, v3, LX/1N40;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v29

    if-eqz v4, :cond_6

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v5

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v4, 0xd3

    invoke-direct {v6, v3, v4}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1N40;I)V

    const/16 v33, 0x3

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move/from16 v37, v24

    move-object/from16 v38, v9

    invoke-interface/range {v25 .. v38}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v4, v3, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_8

    move-object v4, v9

    :cond_8
    iget v0, v3, LX/1N40;->LLJLLIL:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, LX/08GJ;

    const/4 v0, 0x4

    invoke-direct {v6, v0, v9}, LX/08GJ;-><init>(ILjava/lang/Integer;)V

    iget-object v0, v3, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    iput-object v5, v6, LX/08GJ;->LIZJ:Ljava/lang/String;

    iput-object v1, v6, LX/08GJ;->LIZLLL:Ljava/lang/String;

    new-instance v4, Landroid/graphics/PointF;

    aget v0, v7, v15

    int-to-float v1, v0

    aget v0, v7, v24

    int-to-float v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v6, LX/08GJ;->LJ:Landroid/graphics/PointF;

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v3}, LX/1N40;->dismiss()V

    invoke-static {v3}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_a
    move-object v6, v9

    goto/16 :goto_1
.end method

.method public final LJL(Z)V
    .locals 15

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaM6bNaTo/2Oa3m2KR30HSuaSWhPEtxToLzvDhcCIrWXAeow2/zPf+/A2HXd0="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v12, v2, [Ljava/lang/Object;

    new-instance v14, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v14, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e0

    const-string v9, "androidx/appcompat/app/AppCompatDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, p0

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    aget-object v0, v0, v2

    if-eqz v0, :cond_b

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iget-object v1, v11, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v9

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v4}, LX/01iu;->LJII(F)V

    sget-object v0, LX/1N42;->LIZ:LX/1N42;

    invoke-virtual {v9, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iget-object v1, v11, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v1, v0, v5}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v10

    invoke-virtual {v10, v4}, LX/01iu;->LJII(F)V

    sget-object v0, LX/1N43;->LIZ:LX/1N43;

    invoke-virtual {v10, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iget-object v4, v11, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v11, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v7, LY/ARunnableS30S0400000_37_I1;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, LY/ARunnableS30S0400000_37_I1;-><init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/1N40;I)V

    invoke-static {v3, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_comment_long_press_tooltip_first_show_prefix"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v11, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v11, LX/1N40;->LLJJL:Ljava/lang/String;

    iget-object v0, v11, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    iget-object v0, v11, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    :goto_1
    iget-object v0, v11, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0JH9;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v7

    :goto_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, ""

    if-nez v10, :cond_7

    move-object v10, v1

    :cond_7
    const-string v0, "group_id"

    invoke-virtual {v6, v0, v10, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v9, :cond_8

    move-object v9, v1

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_video_author"

    invoke-virtual {v6, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "visible_comment_cnt"

    invoke-virtual {v6, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v6, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "show_emoji_dialog"

    invoke-static {v6, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    new-instance v3, LX/07c8;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/1KgY;

    iget-object v0, v11, LX/1N40;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_b
    move-object v0, v11

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJLI(I)V
    .locals 10

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    rsub-int/lit8 v6, p1, 0x4

    sub-int/2addr v6, v7

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    iget v0, p0, LX/1N40;->LLJLLIL:I

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  highlight item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resetHighLight item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1N40;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, LX/1N40;->LLJLLIL:I

    iget-object v0, p0, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1J03;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1N40;->LJJZZIII(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    instance-of v0, v8, LX/1J03;

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/1J03;

    if-eqz v0, :cond_4

    check-cast v8, LX/1J03;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/1J03;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, v8, LX/1J03;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    new-instance v1, LX/1KgY;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/1KgY;->LIZ(I)V

    iget-object v2, v8, LX/1J03;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x2

    new-array v1, v9, [F

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, v1, v5

    const v3, 0x3fb33333    # 1.4f

    aput v3, v1, v7

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v2, v8, LX/1J03;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v1, v9, [F

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, v1, v5

    aput v3, v1, v7

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v4, v0, v5

    aput-object v3, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v8, LX/1J03;->LLJJIJI:Landroid/animation/AnimatorSet;

    :cond_4
    iput v6, p0, LX/1N40;->LLJLLIL:I

    :cond_5
    return-void

    :cond_6
    if-ne p1, v1, :cond_5

    :cond_7
    iget v0, p0, LX/1N40;->LLJLLIL:I

    if-eq v0, v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resetHighLight item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1N40;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, LX/1N40;->LLJLLIL:I

    iget-object v0, p0, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/1J03;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1N40;->LJJZZIII(Landroid/view/View;)V

    :cond_9
    iput p1, p0, LX/1N40;->LLJLLIL:I

    return-void

    :cond_a
    move v6, p1

    goto/16 :goto_0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/1N40;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public final dismiss()V
    .locals 9

    move-object v7, p0

    iget-object v0, v7, LX/1N40;->LLJLILLLLZIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v7, LX/1N40;->LLJLILLLLZIIL:LX/040a;

    iget-object v1, v7, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v7, LX/1N40;->LLLIIII:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/1N40;->LLLIIIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v7, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, v4}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3}, LX/01iu;->LJII(F)V

    iget-object v1, v7, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v1, v0, v4}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/01iu;->LJII(F)V

    iget-object v3, v7, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v7, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v3, LY/ARunnableS30S0400000_37_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LY/ARunnableS30S0400000_37_I1;-><init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/1N40;I)V

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, LX/1N40;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public onEvent(LX/0n4h;)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1N40;->LJJZZI()V

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/1N40;->LLJZ:Ljava/util/List;

    invoke-virtual {p0, v0, v2, v1}, LX/1N40;->LJJLJLI(Ljava/util/List;FF)V

    return v3
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1N40;->LLLIILIL:LX/03cw;

    return-object v0
.end method
