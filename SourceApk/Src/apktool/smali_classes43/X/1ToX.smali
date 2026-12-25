.class public final LX/1ToX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LJII:LX/1ToY;

.field public LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIIIZ:Landroid/widget/FrameLayout;

.field public LJIIJ:Landroid/widget/FrameLayout;

.field public LJIIJJI:Landroid/widget/LinearLayout;

.field public LJIIL:Landroid/widget/ImageView;

.field public LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILL:LX/1Tof;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:I

.field public LJJI:Z

.field public LJJIFFI:Ljava/lang/Boolean;

.field public final LJJII:LY/ACListenerS356S0100000_41_I1;

.field public LJJIII:I

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:LY/AsS49S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ToX;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ToX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1ToX;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1ToX;->LJFF:Lkotlin/jvm/functions/Function2;

    const-string v2, ""

    iput-object v2, p0, LX/1ToX;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ToX;->LJIL:Z

    iput-boolean v0, p0, LX/1ToX;->LJJI:Z

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ToX;->LJJII:LY/ACListenerS356S0100000_41_I1;

    iput-object v2, p0, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ToX;->LJJIIZ:LY/AsS49S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/032S;)V
    .locals 2

    invoke-virtual {p0}, LX/1ToX;->LJI()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_0
    iput-object p1, p0, LX/1ToX;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, ""

    invoke-virtual {p0, v0, v0, v1}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    sget v0, LX/1Bqf;->LIZ:I

    iget-object v0, p0, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1ToX;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ToX;->LJIJ:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1ToX;->LJIILL:LX/1Tof;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ToX;->LJIILL:LX/1Tof;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Tof;->LJII()V

    iget-object v0, v1, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, LX/1ToX;->LJIIL()V

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    iget v1, p0, LX/1ToX;->LJJIII:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x28

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x32

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ToX;->LJIIL()V

    iget-object v2, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS26S1200000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS26S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/1Bqf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Br1;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Br1;->LJIIIZ:LX/1ToY;

    if-eqz v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Br1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Br1;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1ToX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    invoke-virtual {p0, v2, v3, v1}, LX/1ToX;->LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ToX;->LJIIL()V

    return-void

    :cond_4
    return-void
.end method

.method public final LJFF(Z)V
    .locals 27

    move-object/from16 v13, p0

    iget-object v14, v13, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v11, v13, LX/1ToX;->LJII:LX/1ToY;

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v13, LX/1ToX;->LJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_1

    iget v0, v13, LX/1ToX;->LJJIII:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v0, v10, :cond_15

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v13, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move/from16 v12, p1

    invoke-static {v0, v14, v2, v10, v12}, LX/1ToZ;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;ZZZ)V

    invoke-virtual {v13}, LX/1ToX;->LIZIZ()V

    iget-object v8, v13, LX/1ToX;->LIZ:Landroid/app/Activity;

    iget-object v15, v13, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/1ToX;->LJIIZILJ:Ljava/lang/String;

    iget-boolean v6, v13, LX/1ToX;->LJIJ:Z

    iget-object v0, v13, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_14

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_1
    iget-boolean v5, v13, LX/1ToX;->LJJIIJ:Z

    new-instance v4, LX/1Toa;

    iget-object v0, v13, LX/1ToX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v0, "follow_up_entry"

    :goto_2
    if-eqz v12, :cond_11

    if-nez v2, :cond_11

    const/4 v2, 0x1

    :goto_3
    invoke-direct {v4, v14, v1, v0, v2}, LX/1Toa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x3e

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1ToX;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1b1

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1ToX;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v14, v11, v0}, Lkotlin/jvm/internal/AwS133S1200000_32_I1;-><init>(LX/1ToX;Ljava/lang/String;LX/1ToY;I)V

    new-instance v0, LX/1Tof;

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v15

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/1Tof;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;ZLX/1Toa;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS133S1200000_32_I1;)V

    iput-object v0, v13, LX/1ToX;->LJIILL:LX/1Tof;

    invoke-virtual {v13}, LX/1ToX;->LJIIL()V

    if-eqz v12, :cond_10

    iget-object v3, v13, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    :goto_4
    iget-boolean v1, v0, LX/1Tof;->LJJIJLIJ:Z

    if-nez v1, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/1Tof;->LJII()V

    :cond_1
    return-void

    :cond_2
    iput-object v3, v0, LX/1Tof;->LJJJI:Landroid/view/View;

    const-string v2, ""

    if-eqz v3, :cond_6

    iput-boolean v10, v0, LX/1Tof;->LJJJIL:Z

    iput-boolean v9, v0, LX/1Tof;->LJJJJ:Z

    iget-object v5, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6RHSbPlX+aBn8bufprAZymDE8ieJw8lCIXlOk="

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/03Ir;->LLZ(LX/1OeB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iput-object v1, v0, LX/1Tof;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Tof;->LJIIJ()V

    iget-object v1, v0, LX/1Tof;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v1, v0, LX/1Tof;->LJJJJIZL:LX/1Toe;

    invoke-static {v3, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, v0, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_5
    :goto_5
    iget-object v3, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v0}, LX/1Tof;->LJFF()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v0}, LX/1Tof;->LJFF()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v0}, LX/1Tof;->LJIJI()V

    iget-object v1, v0, LX/1Tof;->LJIIIIZZ:Landroid/app/Dialog;

    invoke-static {v1}, LX/00fM;->w4(Landroid/app/Dialog;)V

    invoke-virtual {v0}, LX/1Tof;->LJIJI()V

    invoke-virtual {v4}, LX/1Toa;->LIZJ()V

    invoke-virtual {v0}, LX/1Tof;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/1Tof;->LJIIZILJ()V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    iput-boolean v10, v0, LX/1Tof;->LJJIZ:Z

    iput-boolean v10, v0, LX/1Tof;->LJJJLL:Z

    iget-object v1, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/1Tof;->LJIILL()V

    :cond_8
    invoke-virtual {v0}, LX/1Tof;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6OGijc8SK/A3RcAuhk"

    invoke-direct {v4, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/03Ir;->LLZ(LX/1OeB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v2

    :cond_a
    iget v1, v0, LX/1Tof;->LJJIIZI:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v0, LX/1Tof;->LJJIIZI:I

    iget-object v1, v0, LX/1Tof;->LJJIIZ:LX/040a;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    new-instance v7, LX/1BjO;

    invoke-direct {v7}, LX/1BjO;-><init>()V

    const-string v1, "follow_up_search"

    iput-object v1, v7, LX/1BjO;->LJFF:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    :goto_6
    iput-object v2, v7, LX/1BjO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v7, LX/1BjO;->LJJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v2, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    sget-object v1, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v2, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Tof;->LJJII:LX/03SV;

    new-instance v3, LX/1464;

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, LX/1464;-><init>(LX/1Tof;ILjava/lang/String;LX/1BjO;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/1Tof;->LJJIIZ:LX/040a;

    return-void

    :cond_d
    move-object v2, v8

    goto :goto_8

    :cond_e
    move-object v1, v8

    goto :goto_7

    :cond_f
    move-object v2, v6

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_12
    if-eqz v12, :cond_13

    const-string v0, "voice_input_button"

    goto/16 :goto_2

    :cond_13
    const-string v0, "input_area"

    goto/16 :goto_2

    :cond_14
    iget-object v1, v13, LX/1ToX;->LIZ:Landroid/app/Activity;

    const v0, 0x7f117b6a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()Z
    .locals 3

    iget-object v2, p0, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJII()V
    .locals 15

    iget-object v1, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1ToX;->LJIIJJI:Landroid/widget/LinearLayout;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/1ToX;->LJJIII:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v0, v4, :cond_17

    const/4 v14, 0x1

    :cond_2
    const/4 v13, 0x0

    if-nez v14, :cond_18

    if-nez v2, :cond_18

    const/4 v12, 0x1

    :cond_3
    invoke-virtual {p0}, LX/1ToX;->LIZJ()I

    move-result v6

    :goto_0
    const/16 v3, 0x8

    if-eqz v12, :cond_16

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v12, :cond_14

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_2
    iget-object v7, p0, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    const/4 v11, 0x6

    if-eqz v7, :cond_4

    if-eqz v12, :cond_13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_3
    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v8, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v12, :cond_12

    invoke-static {}, LX/1Toh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :goto_4
    iget-object v9, p0, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, -0x2

    if-eqz v9, :cond_5

    if-eqz v14, :cond_11

    iget-boolean v0, p0, LX/1ToX;->LJIJI:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x8

    :goto_5
    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v13, :cond_10

    const/high16 v0, 0x41600000    # 14.0f

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v12, :cond_f

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-direct {v8, v5, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v5, 0x4

    if-eqz v12, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v10, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v5, p0, LX/1ToX;->LJII:LX/1ToY;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_b

    if-eqz v12, :cond_8

    const/4 v7, -0x1

    :cond_8
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v14, :cond_9

    const v4, 0x800005

    :cond_9
    or-int/lit8 v0, v4, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_c

    iget v0, v5, LX/1ToY;->LIZLLL:I

    :goto_a
    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v5, :cond_a

    iget v2, v5, LX/1ToY;->LJ:I

    :cond_a
    invoke-static {v2}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p0}, LX/1ToX;->LJIIJJI()V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/4 v5, -0x2

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/high16 v0, 0x41800000    # 16.0f

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_14
    if-eqz v13, :cond_15

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_2

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_17
    const/4 v14, 0x0

    iget-boolean v0, p0, LX/1ToX;->LJIJI:Z

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_18
    const/4 v12, 0x0

    if-eqz v13, :cond_3

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(ZZ)Z
    .locals 8

    iget-boolean v0, p0, LX/1ToX;->LJIJI:Z

    const/4 v7, 0x0

    if-ne v0, p1, :cond_0

    return v7

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez p2, :cond_1

    iget-wide v1, p0, LX/1ToX;->LJIJJLI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    sub-long v5, v3, v1

    const-wide/16 v1, 0x118

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    return v7

    :cond_1
    iput-wide v3, p0, LX/1ToX;->LJIJJLI:J

    iput-boolean p1, p0, LX/1ToX;->LJIJI:Z

    iget-object v4, p0, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_7

    new-instance v5, Landroid/transition/ChangeBounds;

    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v5, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    iget-object v0, p0, LX/1ToX;->LJIIJJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    :cond_2
    iget-object v0, p0, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    :cond_3
    iget-object v0, p0, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    :cond_4
    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v2, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v1, p0, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/transition/ChangeImageTransform;

    invoke-direct {v0}, Landroid/transition/ChangeImageTransform;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_5
    iget v0, p0, LX/1ToX;->LJJIII:I

    if-ne v0, v3, :cond_8

    iget-object v1, p0, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    if-eqz v1, :cond_6

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_6
    invoke-static {v4, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_7
    invoke-virtual {p0}, LX/1ToX;->LJII()V

    return v3

    :cond_8
    iget-object v1, p0, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    const-string v0, ""

    iput-object v0, p0, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v1, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1ToX;->LJJII:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/1ToX;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1ToX;->LJJIIZ:LY/AsS49S0100000_41_I1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/1ToX;->LJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/1ToX;->LJJI:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1ToX;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object v2, p0, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1ToX;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1ToX;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iput-object v2, p0, LX/1ToX;->LJJIFFI:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1ToX;->LJIIJJI:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    iput-object v2, p0, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-boolean v5, p0, LX/1ToX;->LJIJI:Z

    iput v5, p0, LX/1ToX;->LJIJJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ToX;->LJIJJLI:J

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/1ToY;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/1ToX;->LJII:LX/1ToY;

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    iget v3, v5, LX/1ToY;->LIZ:I

    iget v0, v7, LX/1ToY;->LIZ:I

    if-ne v3, v0, :cond_2

    iget-boolean v3, v5, LX/1ToY;->LIZIZ:Z

    iget-boolean v0, v7, LX/1ToY;->LIZIZ:Z

    if-ne v3, v0, :cond_2

    iget-boolean v3, v5, LX/1ToY;->LIZJ:Z

    iget-boolean v0, v7, LX/1ToY;->LIZJ:Z

    if-ne v3, v0, :cond_2

    iget v3, v5, LX/1ToY;->LIZLLL:I

    iget v0, v7, LX/1ToY;->LIZLLL:I

    if-ne v3, v0, :cond_2

    iget v3, v5, LX/1ToY;->LJ:I

    iget v0, v7, LX/1ToY;->LJ:I

    if-ne v3, v0, :cond_2

    iget v3, v5, LX/1ToY;->LJFF:I

    iget v0, v7, LX/1ToY;->LJFF:I

    if-ne v3, v0, :cond_2

    iget-object v0, v2, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_1

    iget-object v1, v2, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1ToX;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1ToX;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1ToX;->LIZIZ()V

    :cond_3
    invoke-virtual {v2}, LX/1ToX;->LJIIIZ()V

    iput-object v7, v2, LX/1ToX;->LJII:LX/1ToY;

    if-eqz v7, :cond_b

    iget v5, v7, LX/1ToY;->LIZ:I

    :goto_0
    iput v5, v2, LX/1ToX;->LJJIII:I

    if-eqz v7, :cond_a

    iget-boolean v0, v7, LX/1ToY;->LIZJ:Z

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/1ToX;->LJJIIJ:Z

    iget-object v3, v2, LX/1ToX;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1ToX;->LJJIFFI:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v3, v2, LX/1ToX;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v2, LX/1ToX;->LJJ:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v2, LX/1ToX;->LJJI:Z

    iget-object v0, v2, LX/1ToX;->LJJIIZ:LY/AsS49S0100000_41_I1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v3, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/1ToX;->LJJII:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v3, v2, LX/1ToX;->LJIIJJI:Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v15}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0102e3

    :goto_2
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v2, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-direct {v10, v15, v8, v6, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v2, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v19, v8

    move/from16 v18, v6

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0109ef

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v10, v8, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f110f64

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd7

    invoke-direct {v5, v2, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v2, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd8

    invoke-direct {v10, v2, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2}, LX/1ToX;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0603eb

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v9, :cond_4

    move v9, v0

    :cond_4
    const v0, 0x7f0603bd

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v10, v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZJ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/1ToX;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    iput v0, v3, LX/0EAq;->LIZ:F

    invoke-virtual {v3, v15}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v2, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, LX/1ToX;->LIZJ()I

    move-result v0

    invoke-direct {v4, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v2, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    iget-object v6, v2, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, LX/1ToX;->LIZJ()I

    move-result v4

    const/16 v0, 0x50

    invoke-direct {v5, v8, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v7, LX/1ToY;->LJFF:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v13, :cond_5

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget-object v14, v7, LX/1ToY;->LJI:Ljava/lang/String;

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_NATIVE:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v16

    new-instance v17, Lcom/google/gson/n;

    invoke-direct/range {v17 .. v17}, Lcom/google/gson/n;-><init>()V

    const/16 v20, 0x0

    const-string v18, ""

    const/16 v15, 0x3f1

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;-><init>(Ljava/lang/String;IILcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;)V

    :cond_5
    iget-object v0, v2, LX/1ToX;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/1ToX;->LJII()V

    invoke-virtual {v2}, LX/1ToX;->LJIILIIL()V

    invoke-virtual {v2, v1}, LX/1ToX;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f0102e4

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v3, p0, LX/1ToX;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1ToX;->LJIIJJI:Landroid/widget/LinearLayout;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/1ToX;->LJIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    :cond_2
    const/4 v4, 0x0

    if-eqz v8, :cond_9

    iget v2, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    iget-object v0, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1ToX;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v4, v1

    :cond_3
    iget-object v0, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b6a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1ToX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_5
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v8

    goto/16 :goto_1

    :cond_b
    move-object v7, v8

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/1ToX;->LJIIJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ToX;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ToX;->LJIILL:LX/1Tof;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ToX;->LJIILLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 6

    iget-object v3, p0, LX/1ToX;->LJIIIZ:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ToX;->LJII:LX/1ToY;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/1ToY;->LJFF:I

    :goto_0
    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1ToX;->LJIIJJI()V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v4, p0, LX/1ToX;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    iget v3, p0, LX/1ToX;->LJJ:I

    add-int/2addr v3, v2

    invoke-virtual {p0}, LX/1ToX;->LIZJ()I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
