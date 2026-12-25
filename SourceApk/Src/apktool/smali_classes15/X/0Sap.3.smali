.class public final LX/0Sap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->g0:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-ltz v0, :cond_c

    iget-object v14, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v15, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    iget-object v12, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->x:Ljava/lang/String;

    iget-wide v4, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u:J

    iget-wide v2, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v:J

    iget-boolean v11, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->w:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u:J

    iput-wide v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v:J

    const-string v0, ""

    iput-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->x:Ljava/lang/String;

    if-eqz v15, :cond_0

    move-object/from16 v20, v12

    move/from16 v21, v11

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    invoke-virtual/range {v15 .. v21}, LX/1aMQ;->LIZJ(JJLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZJLIL:Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;

    if-eqz v1, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserInfoLikeAnimFixSetting;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->S0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v15}, LX/1aMQ;->LIZIZ()LX/1aMR;

    move-result-object v2

    iget-object v0, v15, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v10

    :goto_0
    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v15}, LX/1aMQ;->LIZ()I

    move-result v0

    if-gt v0, v6, :cond_4

    invoke-virtual {v5}, LX/1aMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->i1()V

    return-void

    :cond_2
    iget v0, v15, LX/1aMQ;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v15, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v15, LX/1aMQ;->LJFF:I

    invoke-virtual {v15}, LX/1aMQ;->LIZIZ()LX/1aMR;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->r:Z

    invoke-virtual {v14, v5, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0(LX/1aMR;Z)V

    invoke-virtual {v14, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T0(Z)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/1aMR;->LIZ()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/1aMR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->V()V

    invoke-virtual {v14, v10}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T(LX/0Scv;)V

    invoke-virtual {v14, v10}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Y(LX/0Scv;)V

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->r:Z

    xor-int/lit8 v4, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v3, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFZ:Landroid/view/View;

    :goto_1
    if-eqz v4, :cond_5

    iget-object v2, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFZ:Landroid/view/View;

    :goto_2
    invoke-virtual {v14, v5, v4}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0(LX/1aMR;Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v3, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v2, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    int-to-float v11, v13

    invoke-static {v2, v11}, LX/00fM;->Id(Landroid/view/View;F)V

    new-array v12, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v8

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    aput v9, v1, v8

    neg-int v0, v13

    int-to-float v0, v0

    aput v0, v1, v6

    invoke-static {v10, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-static {v3, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v10, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v10, v8

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v7, [F

    aput v11, v0, v8

    aput v9, v0, v6

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v2, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v12, v0, v8

    aput-object v1, v0, v6

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    iget-wide v15, v6, LX/1aMQ;->LIZ:J

    iget-wide v0, v6, LX/1aMQ;->LIZIZ:J

    iget-boolean v6, v6, LX/1aMQ;->LIZJ:Z

    iget-object v5, v5, LX/1aMR;->LIZJ:Ljava/lang/String;

    new-instance v13, LX/1avG;

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v23, v2

    move-wide/from16 v17, v0

    move/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/1avG;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;JJZLjava/lang/String;Landroid/view/View;ZLandroid/view/View;)V

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_5
    iget-object v2, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLI:Landroid/view/View;

    goto/16 :goto_2

    :cond_6
    iget-object v3, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLI:Landroid/view/View;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->V()V

    invoke-virtual {v14, v10}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T(LX/0Scv;)V

    invoke-virtual {v14, v10}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Y(LX/0Scv;)V

    iget-boolean v4, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->r:Z

    invoke-virtual {v5}, LX/1aMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    :goto_3
    invoke-virtual {v5}, LX/1aMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    :goto_4
    invoke-virtual {v5}, LX/1aMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->J0()V

    iget-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iput-object v10, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-static {v3, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v2, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    int-to-float v11, v13

    invoke-static {v2, v11}, LX/00fM;->Id(Landroid/view/View;F)V

    new-array v12, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v8

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    aput v9, v1, v8

    neg-int v0, v13

    int-to-float v0, v0

    aput v0, v1, v6

    invoke-static {v10, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-static {v3, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v10, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v10, v8

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v7, [F

    aput v11, v0, v8

    aput v9, v0, v6

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v2, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v12, v0, v8

    aput-object v1, v0, v6

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    iget-wide v15, v6, LX/1aMQ;->LIZ:J

    iget-wide v0, v6, LX/1aMQ;->LIZIZ:J

    iget-boolean v7, v6, LX/1aMQ;->LIZJ:Z

    iget-object v6, v5, LX/1aMR;->LIZJ:Ljava/lang/String;

    new-instance v13, LX/1avH;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-wide/from16 v17, v0

    move/from16 v19, v7

    invoke-direct/range {v13 .. v24}, LX/1avH;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;JJZLjava/lang/String;Landroid/view/View;Landroid/view/View;LX/1aMR;Z)V

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_8
    invoke-virtual {v14, v5, v4}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0(LX/1aMR;Z)V

    iget-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    iput-object v0, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iput-object v10, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    goto/16 :goto_5

    :cond_9
    iget-object v2, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    goto/16 :goto_4

    :cond_a
    iget-object v3, v14, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->i1()V

    return-void

    :cond_c
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_11

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJIL:Z

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZJLIL:Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;

    if-eqz v1, :cond_d

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserInfoLikeAnimFixSetting;->LIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    if-eqz v0, :cond_d

    iget v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIILL:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->g1(I)V

    return-void

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->isHighPriority()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n0()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    if-ne v1, v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->k:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    if-eqz v0, :cond_e

    iput-object v10, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->k:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->l:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;->toggleText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_f

    invoke-virtual {v0}, LX/0Scv;->LJJJLZIJ()V

    :cond_f
    iget-object v1, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0Sgk;->LJJIIJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_10
    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    new-array v4, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v8

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    aput v9, v1, v8

    neg-int v0, v10

    int-to-float v0, v0

    aput v0, v1, v6

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    new-array v4, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v8

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    int-to-float v0, v10

    aput v0, v1, v8

    aput v9, v1, v6

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v1, v0, v8

    aput-object v11, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    new-instance v0, LX/17FK;

    invoke-direct {v0, v3}, LX/17FK;-><init>(LX/0Sap;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomUserInfoWidget@476a.<field>$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Sap;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
