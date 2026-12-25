.class public final LX/1XEN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:LX/173p;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XF5;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1XF0;

.field public LJ:LX/1XFE;

.field public LJFF:LX/1XEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XEL;LX/1XEr;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEN;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1XEN;->LIZIZ:LX/173p;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1XEN;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XEo;LX/1XEw;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XEo;",
            "LX/1XEw;",
            "LX/03z4<",
            "-",
            "LX/1XEQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    instance-of v0, v5, LX/1XES;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/1XES;

    iget v4, v2, LX/1XES;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/1XES;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v2, LX/1XES;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1XES;->LLJJJJLIIL:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1XES;

    invoke-direct {v2, v3, v5}, LX/1XES;-><init>(LX/1XEN;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v13, LX/1XEw;->LIZ:LX/1XBI;

    if-nez v12, :cond_1

    new-instance v8, LX/1XEQ;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v15}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v8

    :cond_1
    sget-object v4, LX/1XEo;->ENTRY:LX/1XEo;

    if-ne v11, v4, :cond_2

    invoke-virtual {v3}, LX/1XEN;->LIZJ()V

    :cond_2
    const/4 v7, 0x1

    if-ne v11, v4, :cond_4

    iget-object v5, v13, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, v13, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v0}, LX/1XEZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v7, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-virtual {v3, v11, v12, v13, v2}, LX/1XEN;->LIZIZ(LX/1XEo;LX/1XBI;LX/1XEw;LX/1XES;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :cond_4
    new-instance v10, LX/1XEv;

    iget-object v14, v3, LX/1XEN;->LIZ:Landroid/view/View;

    iget-object v15, v3, LX/1XEN;->LIZLLL:LX/1XF0;

    iget-object v0, v3, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/173p;->LIZ()LX/1XEV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XEV;->LJJ()F

    move-result v16

    :goto_1
    move-object v5, v10

    invoke-direct/range {v10 .. v16}, LX/1XEv;-><init>(LX/1XEo;LX/1XBI;LX/1XEw;Landroid/view/View;LX/1XF0;F)V

    if-ne v11, v4, :cond_f

    iget-object v0, v3, LX/1XEN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v9

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XF5;

    iput-object v11, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iput-object v5, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1XES;->LLJJJ:LX/1XFE;

    iput-object v7, v2, LX/1XES;->LLJJJIL:Ljava/lang/Object;

    iput v6, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-interface {v4, v5, v2}, LX/1XF5;->LIZ(LX/1XEv;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, v0

    goto :goto_3

    :pswitch_2
    iget-object v7, v2, LX/1XES;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, LX/1XES;->LLJJJ:LX/1XFE;

    iget-object v5, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/1XEv;

    iget-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iget-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iget-object v11, v2, LX/1XES;->LL:LX/1XEo;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    move-object v0, v4

    check-cast v0, LX/1XFE;

    if-nez v0, :cond_7

    move-object v0, v8

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_5

    const-string v5, "GiftTrayAnimationManagerV3"

    const-string v4, "Multiple gift tray presentations matched ENTRY"

    invoke-static {v5, v4}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/1XFE;->dispose()V

    invoke-interface {v0}, LX/1XFE;->dispose()V

    iput-object v9, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v9, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v9, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iput-object v9, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/1XES;->LLJJJ:LX/1XFE;

    iput-object v9, v2, LX/1XES;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-virtual {v3, v11, v12, v13, v2}, LX/1XEN;->LIZIZ(LX/1XEo;LX/1XBI;LX/1XEw;LX/1XES;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_8
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v4

    :cond_a
    if-eqz v0, :cond_d

    iput-object v11, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iput-object v0, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/1XES;->LLJJJ:LX/1XFE;

    iput-object v9, v2, LX/1XES;->LLJJJIL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-interface {v0, v5}, LX/1XFE;->LIZ(LX/1XEv;)LX/1XEQ;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :pswitch_4
    iget-object v0, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/1XFE;

    iget-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iget-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iget-object v11, v2, LX/1XES;->LL:LX/1XEo;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    iput-object v0, v3, LX/1XEN;->LJ:LX/1XFE;

    return-object v4

    :cond_c
    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1XFE;->dispose()V

    :cond_d
    iput-object v9, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v9, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v9, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iput-object v9, v2, LX/1XES;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/1XES;->LLJJJ:LX/1XFE;

    iput-object v9, v2, LX/1XES;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-virtual {v3, v11, v12, v13, v2}, LX/1XEN;->LIZIZ(LX/1XEo;LX/1XBI;LX/1XEw;LX/1XES;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :pswitch_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    return-object v4

    :cond_f
    sget-object v4, LX/1XEp;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_10

    if-eq v4, v6, :cond_10

    iget-object v4, v3, LX/1XEN;->LJ:LX/1XFE;

    :goto_4
    if-eqz v4, :cond_12

    iput-object v11, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    const/4 v0, 0x6

    iput v0, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-interface {v4, v5}, LX/1XFE;->LIZ(LX/1XEv;)LX/1XEQ;

    move-result-object v4

    if-ne v4, v1, :cond_11

    return-object v1

    :cond_10
    iget-object v4, v3, LX/1XEN;->LJFF:LX/1XEy;

    goto :goto_4

    :pswitch_6
    iget-object v12, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    iget-object v13, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iget-object v11, v2, LX/1XES;->LL:LX/1XEo;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v4, :cond_12

    return-object v4

    :cond_12
    sget-object v0, LX/1XEo;->RESHOW:LX/1XEo;

    if-ne v11, v0, :cond_13

    invoke-virtual {v3}, LX/1XEN;->LIZJ()V

    :cond_13
    iput-object v9, v2, LX/1XES;->LL:LX/1XEo;

    iput-object v9, v2, LX/1XES;->LLJJIJI:LX/1XEw;

    iput-object v9, v2, LX/1XES;->LLJJIJIIJIL:LX/1XBI;

    const/4 v0, 0x7

    iput v0, v2, LX/1XES;->LLJJJJLIIL:I

    invoke-virtual {v3, v11, v12, v13, v2}, LX/1XEN;->LIZIZ(LX/1XEo;LX/1XBI;LX/1XEw;LX/1XES;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :pswitch_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZIZ(LX/1XEo;LX/1XBI;LX/1XEw;LX/1XES;)Ljava/lang/Object;
    .locals 21

    sget-object v0, LX/1XEo;->ENTRY:LX/1XEo;

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_0

    iget-object v0, v8, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/173d;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RewardedGiftTray"

    const-string v0, "presentation=DEFAULT"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1XEp;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p3

    move-object/from16 v2, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v4, v2, LX/1XEN;->LIZ:Landroid/view/View;

    new-instance v13, LX/1XEQ;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, LX/174G;->LJ()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v6, [F

    aput v3, v0, v19

    aput v2, v0, v9

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v19

    aput-object v1, v0, v9

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    :pswitch_1
    move-object/from16 v0, p4

    invoke-virtual {v2, v8, v3, v0}, LX/1XEN;->LIZLLL(LX/1XBI;LX/1XEw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, v3, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/1XEZ;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v12

    iget-object v0, v2, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/173p;->LIZ()LX/1XEV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XEV;->LIZJ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v13, LX/1XEQ;

    sget-object v0, LX/174E;->COMB:LX/174E;

    invoke-static {v8, v0}, LX/174G;->LIZJ(LX/1XBI;LX/174E;)I

    move-result v3

    const/16 v0, 0xc8

    int-to-double v0, v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v10

    const/16 v2, 0x190

    int-to-double v4, v2

    mul-double/2addr v4, v10

    div-double/2addr v0, v4

    int-to-double v2, v3

    mul-double/2addr v0, v2

    double-to-int v9, v0

    if-gtz v9, :cond_1

    const/16 v9, 0xc8

    :cond_1
    const/16 v8, 0x64

    int-to-double v0, v8

    mul-double/2addr v0, v10

    div-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-int v4, v0

    if-lez v4, :cond_3

    move v8, v4

    :goto_0
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v3, v5, [Landroid/animation/Animator;

    int-to-long v0, v9

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v10, v0, v1}, LX/174G;->LIZLLL(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v19

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v5, 0x1

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v5, [Landroid/animation/Animator;

    int-to-long v3, v8

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v7, v10, v8, v3, v4}, LX/174G;->LIZLLL(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v19

    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v5, [Landroid/animation/Animator;

    invoke-static {v7, v8, v10, v3, v4}, LX/174G;->LIZLLL(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v19

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v12, :cond_2

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v19

    aput-object v9, v1, v5

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_1
    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v2, v0, v19

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    const/16 v4, 0x64

    goto/16 :goto_0

    :cond_4
    new-instance v13, LX/1XEQ;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    :pswitch_3
    iget-object v6, v2, LX/1XEN;->LIZ:Landroid/view/View;

    iget-object v1, v3, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, v3, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/1XEZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-wide/16 v2, 0x32

    if-eqz v0, :cond_5

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v19

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    new-instance v13, LX/1XEQ;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v4, v0, [F

    invoke-static {}, LX/174G;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, v4, v19

    invoke-static {}, LX/174G;->LJ()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-boolean v4, v8, LX/1XBI;->LJJJJZI:Z

    if-eqz v4, :cond_7

    iget v1, v8, LX/1XBI;->LJIILIIL:I

    :goto_3
    iget-boolean v0, v8, LX/1XBI;->LJJJLIIL:Z

    invoke-static {v1, v4, v0}, LX/1XBf;->LJI(IZZ)I

    move-result v0

    if-gtz v0, :cond_6

    const/16 v0, 0x12c

    :cond_6
    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    invoke-static {v6, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v5, v1, v19

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_7
    iget v1, v8, LX/1XBI;->LJIIL:I

    goto :goto_3

    :pswitch_4
    iget-object v2, v2, LX/1XEN;->LIZ:Landroid/view/View;

    iget-object v1, v3, LX/1XEw;->LIZJ:LX/1XEZ;

    iget-object v0, v3, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/1XEZ;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    new-instance v13, LX/1XEQ;

    if-eqz v0, :cond_8

    invoke-static {v2, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_4
    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    :cond_8
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v0, LX/174E;->EXIT:LX/174E;

    invoke-static {v8, v0}, LX/174G;->LIZJ(LX/1XBI;LX/174E;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v19

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_4

    :pswitch_5
    new-instance v13, LX/1XEQ;

    const/4 v14, 0x0

    const/16 v20, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v20}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v13

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1XEN;->LJ:LX/1XFE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XFE;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1XEN;->LJ:LX/1XFE;

    iget-object v0, p0, LX/1XEN;->LJFF:LX/1XEy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XEy;->dispose()V

    :cond_1
    iput-object v1, p0, LX/1XEN;->LJFF:LX/1XEy;

    return-void
.end method

.method public final LIZLLL(LX/1XBI;LX/1XEw;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBI;",
            "LX/1XEw;",
            "LX/03z4<",
            "-",
            "LX/1XEQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1XET;

    move-object/from16 v4, p0

    if-eqz v0, :cond_b

    move-object v3, v5

    check-cast v3, LX/1XET;

    iget v2, v3, LX/1XET;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/1XET;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/1XET;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1XET;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_c

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v5, :cond_2

    :cond_1
    new-instance v5, LX/1XEQ;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1XEN;->LIZIZ:LX/173p;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/173p;->LIZIZ()LX/17QF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17QF;->LJIIL()LX/030i;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v4, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/173p;->LIZIZ()LX/17QF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17QF;->LJIJJLI()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    move-object/from16 v8, p2

    iget-object v7, v8, LX/1XEw;->LIZJ:LX/1XEZ;

    move-object/from16 v11, p1

    invoke-interface {v7, v11, v8, v0}, LX/1XEZ;->LJI(LX/1XBI;LX/1XEw;Z)LX/174Q;

    move-result-object v0

    sget-object v5, LX/1XEp;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v1, :cond_7

    if-eq v5, v6, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    iget-object v0, v8, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v7, v11, v0}, LX/1XEZ;->LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/174F;->LIZ:LX/174F;

    iput v6, v3, LX/1XET;->LLJJIJIIJIL:I

    invoke-virtual {v0, v11, v12, v1, v3}, LX/174F;->LIZLLL(LX/1XBI;LX/030i;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v0, v8, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v7, v11, v0}, LX/1XEZ;->LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/List;

    move-result-object v16

    sget-object v10, LX/174F;->LIZ:LX/174F;

    iget-object v0, v4, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/173p;->LIZ()LX/1XEV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v13

    :goto_3
    iget-object v0, v4, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/173p;->LIZ()LX/1XEV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1XEV;->getComboCount()Landroid/widget/TextView;

    move-result-object v14

    :goto_4
    iget-object v0, v4, LX/1XEN;->LIZIZ:LX/173p;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/173p;->LIZ()LX/1XEV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XEV;->LJIILIIL()LX/030i;

    move-result-object v9

    :cond_8
    iput v1, v3, LX/1XET;->LLJJIJIIJIL:I

    move-object v15, v9

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/174F;->LIZJ(LX/1XBI;LX/030i;LX/038L;Landroid/view/View;LX/030i;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_9
    move-object v14, v9

    goto :goto_4

    :cond_a
    move-object v13, v9

    goto :goto_3

    :cond_b
    new-instance v3, LX/1XET;

    invoke-direct {v3, v4, v5}, LX/1XET;-><init>(LX/1XEN;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v8, LX/1XEQ;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v15}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    return-object v8
.end method
