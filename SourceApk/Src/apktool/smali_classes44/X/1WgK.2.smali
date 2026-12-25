.class public final LX/1WgK;
.super LX/1a35;
.source "SourceFile"


# static fields
.field public static final c:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LLLLZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLLZ:Landroid/widget/FrameLayout;

.field public LLLZI:LX/03UB;

.field public LLLZIIL:LX/1WgL;

.field public LLLZIL:LX/1WgN;

.field public LLLZL:LX/01de;

.field public LLLZLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLZLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLZZ:I

.field public LLLZZIL:I

.field public final LLZ:LY/ACListenerS357S0100000_42_I1;

.field public volatile LLZIL:Z

.field public LLZILL:LX/0Iu2;

.field public LLZL:LX/0Iu2;

.field public LLZLI:I

.field public final LLZLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLZLLIL:LX/0Iu2;

.field public LLZLLLL:LX/0Iu2;

.field public final LLZZ:LX/02zH;

.field public LLZZJLIL:LX/040a;

.field public final LLZZLLIL:LX/02zH;

.field public LLZZZIL:LX/040a;

.field public LLZZZZ:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final a:LX/1WgJ;

.field public final b:LX/1WgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "simplify_permission_video_intro_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>(LX/00QU;LX/1a3R;LX/01eO;LX/01eO;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QU<",
            "LX/1a3J;",
            ">;",
            "LX/1a3R;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/1a35;-><init>(LX/00QU;LX/1a3R;LX/01eO;LX/01eO;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-object p5, p0, LX/1WgK;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WgK;->LLZ:LY/ACListenerS357S0100000_42_I1;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WgK;->LLZLL:Lcom/bytedance/als/f0;

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WgK;->LLZZ:LX/02zH;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WgK;->LLZZLLIL:LX/02zH;

    new-instance v0, LX/1WgJ;

    invoke-direct {v0, p0}, LX/1WgJ;-><init>(LX/1WgK;)V

    iput-object v0, p0, LX/1WgK;->a:LX/1WgJ;

    sget-object v0, LX/1WgI;->LL:LX/1WgI;

    iput-object v0, p0, LX/1WgK;->b:LX/1WgI;

    return-void
.end method


# virtual methods
.method public final LLLLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLLLL(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 19

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v8, LX/0Ir2;

    new-instance v3, LX/0JLw;

    const/16 v0, -0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/0JLw;-><init>(FF)V

    const-string v1, "title_label_translation_animator_tag"

    invoke-direct {v8, v1, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v4, LX/0Iu2;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v9, LX/0Iqa;

    new-instance v10, LX/0IpR;

    const v3, 0x3e0f5c29    # 0.14f

    invoke-direct {v10, v3}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v11, v7}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v3, 0x3eae147b    # 0.34f

    invoke-direct {v12, v3}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v7}, LX/0IpR;-><init>(F)V

    const-wide/16 v14, 0x3e8

    invoke-direct/range {v9 .. v15}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v1, v9, v3}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v7, 0x0

    invoke-direct {v4, v6, v2, v5, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    move-object/from16 v8, p0

    iput-object v4, v8, LX/1WgK;->LLZLLLL:LX/0Iu2;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LX/0Iu2;->LJII(Z)V

    new-instance v9, LX/0Ir2;

    new-instance v4, LX/0Ir0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v10}, LX/0Ir0;-><init>(FF)V

    const-string v3, "title_label_alpha_animator_tag"

    invoke-direct {v9, v3, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v5, LX/0Iu2;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Iu1;

    new-instance v12, LX/0Iqa;

    new-instance v13, LX/0IpR;

    const v11, 0x3ef5c28f    # 0.48f

    invoke-direct {v13, v11}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const v0, 0x3f051eb8    # 0.52f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, v10}, LX/0IpR;-><init>(F)V

    const-wide/16 v17, 0x1f4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v12, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v5, v4, v2, v3, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v5, v8, LX/1WgK;->LLZLLIL:LX/0Iu2;

    invoke-virtual {v5, v6}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public final LLLLLLLLLL()V
    .locals 4

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iput-object v1, p0, LX/1WgK;->LLLZI:LX/03UB;

    new-instance v0, LX/1WgL;

    invoke-direct {v0, p0}, LX/1WgL;-><init>(LX/1WgK;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    iput-object v0, p0, LX/1WgK;->LLLZIIL:LX/1WgL;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlSettings;->getValue()Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenAnimationUrlModel;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1WT2;->LIZ(Ljava/lang/String;)LX/0IRY;

    move-result-object v2

    new-instance v1, LX/1WgN;

    invoke-direct {v1, p0}, LX/1WgN;-><init>(LX/1WgK;)V

    iput-object v1, p0, LX/1WgK;->LLLZIL:LX/1WgN;

    iget-object v0, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_1
    iget-object v0, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03UB;->setLoop(Z)V

    :cond_2
    iget-object v0, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_3
    return-void
.end method

.method public final LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/1WgK;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0b3J;

    const/4 v8, 0x0

    move-object v7, p3

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, LX/0b3J;-><init>(JLX/1WgK;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLLLLZ()V
    .locals 4

    iget-object v0, p0, LX/1WgK;->LLZZJLIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1WgK;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0d3K;

    invoke-direct {v1, p0, v3}, LX/0d3K;-><init>(LX/1WgK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1WgK;->LLZZJLIL:LX/040a;

    return-void
.end method

.method public final LLLLLLZZ(III)V
    .locals 5

    iget-object v0, p0, LX/1WgK;->LLLZIIL:LX/1WgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WgL;->LL:LX/1WgK;

    iget-object v4, v0, LX/1WgK;->LLLZ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1, p2, p3}, LX/1AVl;->LJ(Landroid/content/Context;Landroid/view/View;III)V

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LLLLLZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1WgK;->LLZIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WgK;->LLZIL:Z

    if-eqz p1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WgK;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v2}, LX/1WgK;->LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WgK;I)V

    const-wide/16 v0, 0x1c2

    invoke-virtual {p0, v0, v1, v2}, LX/1WgK;->LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WgK;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3, v1}, LX/1WgK;->LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WgK;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/1WgK;->LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/1a34;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1WgM;->LL:LX/1WgM;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WgK;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 13

    move-object/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, LX/1a34;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v1, p0, LX/1a34;->LLLLLLZZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0a31d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1WgK;->LLLZL:LX/01de;

    const v0, 0x7f0a31d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1WgK;->LLLZLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9c50

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/1WgK;->LLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WgK;->LLZ:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v0, 0x7f0a31d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/1WgK;->LLLZLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v4, 0x0

    const/16 v5, 0x384

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf5

    move v6, v4

    move v9, v4

    move-object v11, v8

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v1, v0, LX/1a3R;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1a34;->LLLLLZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v2, p0, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->g8(LX/01de;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-object v3
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1WgK;->LLZIL:Z

    iget-object v1, p0, LX/1WgK;->LLZZZZ:LX/00RH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WgK;->a:LX/1WgJ;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1WgK;->LLZZZZ:LX/00RH;

    iget-object v0, p0, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/01de;->setFailureListener(LX/00R7;)V

    :cond_1
    iget-object v0, p0, LX/1WgK;->LLZZJLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1WgK;->LLZZZIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/1WgK;->LLZLLIL:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/1WgK;->LLZLLLL:LX/0Iu2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/1WgK;->LLZILL:LX/0Iu2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/1WgK;->LLZL:LX/0Iu2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_7
    iget-object v1, p0, LX/1WgK;->LLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1WgK;->LLZ:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iput v3, p0, LX/1WgK;->LLLZZ:I

    iput v3, p0, LX/1WgK;->LLLZZIL:I

    iget-object v1, p0, LX/1WgK;->LLLZIIL:LX/1WgL;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_9
    iget-object v1, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1WgK;->LLLZIL:LX/1WgN;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_a
    iget-object v0, p0, LX/1WgK;->LLLZI:LX/03UB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_b
    iput-object v2, p0, LX/1WgK;->LLLZI:LX/03UB;

    iput-object v2, p0, LX/1WgK;->LLLZIIL:LX/1WgL;

    iput-object v2, p0, LX/1WgK;->LLLZIL:LX/1WgN;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-super {p0, v0, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    const-string v0, "simplify_permission_video_intro_should_hide_key"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1a34;->LLLLLLZZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v1, v0, LX/1a3R;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1a34;->LLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1WgK;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0b3I;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0b3I;-><init>(LX/1WgK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/1a34;->LLLLLLZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method
