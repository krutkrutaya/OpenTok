.class public LY/AObjectS270S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS270S0200000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS270S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS270S0200000_40_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS270S0200000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS270S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS270S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS270S0200000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LY/AObjectS270S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v7, v0, LY/AObjectS270S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1T4L;

    check-cast v3, Lvv7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget v11, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v12, v0, LX/1T4I;->LLJJIJIL:I

    :goto_0
    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v14

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS352S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v10, v2, v7, v0}, LY/AObjectS352S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;LX/1T4L;I)V

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_b

    :cond_0
    :goto_1
    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LY/AObjectS177S0100000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017l;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v7, v13, LX/0p85;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    iget-boolean v0, v0, LX/1T4W;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/1T4N;->LJI(Z)Z

    :cond_1
    sput-boolean v8, LX/1T4N;->LJFF:Z

    sget-object v15, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    invoke-virtual {v15}, LX/1T4W;->LIZJ()V

    sput-object v7, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v14, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v13, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v10, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v14, v7}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v13

    :cond_3
    iget v7, v8, LX/0p85;->LJIIJ:F

    cmpl-float v0, v5, v6

    if-gtz v0, :cond_4

    sget v5, LX/1T4N;->LJ:F

    cmpl-float v0, v5, v6

    if-gtz v0, :cond_4

    cmpl-float v0, v7, v6

    if-lez v0, :cond_9

    move v5, v7

    :cond_4
    :goto_2
    iget v9, v8, LX/0p85;->LJFF:F

    if-lez v11, :cond_8

    iget v10, v15, LX/1T4W;->LIZLLL:F

    int-to-float v0, v11

    div-float/2addr v10, v0

    :goto_3
    sub-float/2addr v9, v10

    iget v8, v8, LX/0p85;->LJI:F

    if-lez v12, :cond_5

    iget v6, v15, LX/1T4W;->LJ:F

    int-to-float v0, v12

    div-float/2addr v6, v0

    :cond_5
    sub-float/2addr v8, v6

    sub-float/2addr v4, v9

    int-to-float v0, v11

    mul-float/2addr v4, v0

    sub-float/2addr v1, v8

    int-to-float v0, v12

    mul-float/2addr v1, v0

    invoke-virtual {v15, v5, v7, v4, v1}, LX/1T4W;->LIZ(FFFF)V

    const-wide/16 v16, 0xc8

    const/16 v18, 0x0

    const/16 p0, 0x0

    move/from16 p1, p0

    invoke-static/range {v15 .. v20}, LX/1T4N;->LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V

    :cond_6
    :goto_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    sput-boolean v8, LX/1T4N;->LJFF:Z

    iget v5, v13, LX/0p85;->LJFF:F

    iget v4, v13, LX/0p85;->LJI:F

    invoke-virtual {v1}, LY/AObjectS177S0100000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017l;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v5

    sput v0, LX/1T4N;->LIZJ:F

    iget-object v0, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v4

    sput v0, LX/1T4N;->LIZLLL:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    new-instance v8, LY/AUListenerS2S0402000_40_I1;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LY/AUListenerS2S0402000_40_I1;-><init>(LX/099v;LY/AObjectS352S0200000_40_I1;IILX/0p85;LX/0p5m;I)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_b
    iget v5, v7, LX/1T4L;->LLL:F

    cmpl-float v0, v5, v6

    if-gtz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v13, LX/0p85;->LJIIIZ:I

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0p5m;->LJJIJ(LX/0p85;)V

    goto :goto_5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS270S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS270S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS270S0200000_40_I1;->invoke$0(LY/AObjectS270S0200000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS270S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS270S0200000_40_I1;->invoke$1(LY/AObjectS270S0200000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
