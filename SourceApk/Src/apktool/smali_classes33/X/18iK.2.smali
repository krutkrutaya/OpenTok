.class public final LX/18iK;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18fu;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18fu;",
        ">;",
        "LX/18fu;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:F

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18iK;

    const-string v1, "editorProAdjustCanvasApi"

    const-string v0, "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18iK;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18iK;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18iK;->LLJJL:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18iK;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/18iK;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/18iK;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/18iK;->LLJJIJIL:LX/1SgD;

    invoke-virtual {p0}, LX/18iK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18gJ;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18iK;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18iK;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18iK;->LLJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18iK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18iK;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final E3()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18iK;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18iK;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final a4(Landroid/view/View;IJLandroid/view/animation/Interpolator;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final s3()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18iK;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final u3()LX/18gJ;
    .locals 3

    iget-object v2, p0, LX/18iK;->LLJJJ:LX/03Ch;

    sget-object v1, LX/18iK;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    return-object v0
.end method


# virtual methods
.method public B93(ZZ)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v1, v10, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v1, v10, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a305b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v1, v10, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a87f0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v1, v10, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a7f94

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-direct {v10}, LX/18iK;->s3()LX/18LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    :cond_4
    sget v0, LX/18nN;->LJIIJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v5

    invoke-direct {v10}, LX/18iK;->s3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v4, :cond_d

    invoke-static {v1, v4}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lddr/l;->LLLLLLLZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v12, v0

    add-int/2addr v12, v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr v12, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_3
    add-int/2addr v12, v0

    const-wide/16 v13, 0x12c

    new-instance v15, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v15}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct/range {v10 .. v15}, LX/18iK;->a4(Landroid/view/View;IJLandroid/view/animation/Interpolator;)V

    if-eqz p1, :cond_6

    if-nez v6, :cond_5

    sget v5, LX/18eO;->LJFF:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    :cond_5
    const/16 v0, 0x14a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v10, v0}, LX/18iK;->w80(I)V

    :cond_6
    if-eqz v4, :cond_8

    if-eqz p2, :cond_8

    if-nez v6, :cond_8

    invoke-direct {v10}, LX/18iK;->u3()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/18gJ;->tK0(Z)V

    :cond_7
    invoke-direct {v10}, LX/18iK;->s3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, LX/18UX;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "switch_track_style"

    invoke-interface {v1, v4, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    invoke-direct {v10}, LX/18iK;->E3()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/18VD;->A42(Z)V

    :cond_9
    invoke-direct {v10}, LX/18iK;->E3()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x1

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x0

    goto :goto_4
.end method

.method public MI(LX/18ju;)V
    .locals 3

    sget-object v1, LX/18jt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/18iK;->yw1()I

    move-result v0

    invoke-virtual {p0, v0}, LX/18iK;->w80(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18iK;->o20()V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v1}, LX/18iK;->B93(ZZ)V

    return-void

    :cond_3
    const/16 v0, 0xa6

    invoke-virtual {p0, v0}, LX/18iK;->uj1(I)V

    :cond_4
    return-void
.end method

.method public Ns0()V
    .locals 7

    iget-object v1, p0, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setScrollY(I)V

    invoke-direct {p0}, LX/18iK;->E3()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18VD;->A42(Z)V

    :cond_1
    invoke-direct {p0}, LX/18iK;->u3()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18gJ;->tK0(Z)V

    :cond_2
    invoke-direct {p0}, LX/18iK;->s3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/18UX;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "switch_track_style"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    invoke-direct {p0}, LX/18iK;->E3()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-direct {p0}, LX/18iK;->s3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/18iK;->E3()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v3, LX/18UP;->NORMAL:LX/18UP;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, v4

    invoke-interface/range {v0 .. v6}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :cond_5
    return-void
.end method

.method public UX(LX/18ju;)V
    .locals 2

    sget-object v1, LX/18jt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/18iK;->Ns0()V

    :cond_0
    return-void
.end method

.method public final Y3(F)V
    .locals 0

    iput p1, p0, LX/18iK;->LLJJJJ:F

    return-void
.end method

.method public do1()V
    .locals 14

    move-object v8, p0

    iget-object v1, v8, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v1, v8, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a305b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v1, v8, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a87f0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v1, v8, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a7f94

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-direct {v8}, LX/18iK;->s3()LX/18LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :cond_4
    sget v0, LX/18nN;->LJIIJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v4

    invoke-direct {v8}, LX/18iK;->s3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v10, v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    add-int/2addr v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v10, v0

    :goto_1
    const-wide/16 v11, 0x12c

    new-instance v13, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct/range {v8 .. v13}, LX/18iK;->a4(Landroid/view/View;IJLandroid/view/animation/Interpolator;)V

    invoke-direct {v8}, LX/18iK;->u3()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/18gJ;->tK0(Z)V

    :cond_6
    iget-object v1, v8, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a3da1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nO;

    if-nez v0, :cond_a

    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    move v10, v3

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v2}, LX/18nO;->setEnablePreInitVisibleRect(Z)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18iK;->r3()LX/18fu;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18iK;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public isFullScreen()Z
    .locals 3

    iget-object v2, p0, LX/18iK;->LL:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/1CHk;->LIZIZ(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x9

    mul-int/lit8 v0, v0, 0x10

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o20()V
    .locals 7

    move-object v5, p0

    iget-object v1, v5, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a2477

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, LX/18iK;->w80(I)V

    :cond_2
    new-instance v1, LY/ARunnableS24S0400000_31_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS24S0400000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r3()LX/18fu;
    .locals 0

    return-object p0
.end method

.method public uj1(I)V
    .locals 1

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18iK;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v0, p1

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/18iK;->w80(I)V

    :cond_0
    return-void
.end method

.method public final v3()F
    .locals 1

    iget v0, p0, LX/18iK;->LLJJJJ:F

    return v0
.end method

.method public w80(I)V
    .locals 2

    iget-object v0, p0, LX/18iK;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, p1

    iput v0, p0, LX/18iK;->LLJJJJ:F

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/18iK;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/18iK;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18iK;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, LX/18iK;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public yw1()I
    .locals 5

    iget-object v2, p0, LX/18iK;->LL:Landroid/app/Activity;

    const v0, 0x7f0a2476

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a8b2a

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    const v0, 0x7f0a2477

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
