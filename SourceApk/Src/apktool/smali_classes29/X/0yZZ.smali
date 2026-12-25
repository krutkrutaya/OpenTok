.class public final LX/0yZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jl9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0yVi;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;ZLX/0yVi;Z)V
    .locals 0

    iput-object p1, p0, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean p2, p0, LX/0yZZ;->LIZIZ:Z

    iput-object p3, p0, LX/0yZZ;->LIZJ:LX/0yVi;

    iput-boolean p4, p0, LX/0yZZ;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFIIII)V
    .locals 21

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    move/from16 v19, p4

    move/from16 v20, p3

    if-ne v1, v0, :cond_f

    const/4 v10, 0x1

    sub-int v9, v2, v20

    sub-int/2addr v9, v0

    sub-int v8, v2, v19

    sub-int/2addr v8, v0

    :goto_0
    if-ltz v9, :cond_18

    if-ge v9, v2, :cond_18

    if-ltz v8, :cond_18

    if-ge v8, v2, :cond_18

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, v12, LX/0yZZ;->LIZIZ:Z

    sget-object v4, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    iget-boolean v0, v4, LX/0yZc;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eq v8, v9, :cond_2

    iput v8, v4, LX/0yZc;->LIZ:I

    if-eqz v1, :cond_e

    const-wide/16 v0, 0x1

    :goto_1
    const-string v2, "target_decided"

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_2
    iget-boolean v0, v12, LX/0yZZ;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/image/preview/m3;->pi(I)V

    :cond_3
    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0, v9}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_d

    check-cast v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_2
    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0, v8}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_c

    check-cast v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_3
    iget-boolean v0, v12, LX/0yZZ;->LIZIZ:Z

    const-string v5, " rtl="

    const-string v13, " rawTarget="

    const-string v14, "rawFrom="

    const-string v4, " reason="

    move/from16 v11, p5

    if-eqz v0, :cond_15

    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->N0:LX/0yZW;

    iget-boolean v0, v1, LX/0yZW;->LJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v1, v9}, LX/0yZW;->LIZIZ(I)V

    :cond_6
    iput-boolean v3, v1, LX/0yZW;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yZW;->LJIIJ:Z

    if-ne v8, v9, :cond_b

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0yZW;->LJ(I)V

    :cond_7
    :goto_4
    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->M0:LX/0yZa;

    if-eqz v15, :cond_9

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/0yZa;->LJFF:Z

    if-nez v0, :cond_8

    invoke-virtual {v15, v9}, LX/0yZa;->LIZIZ(I)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput v8, v15, LX/0yZa;->LJIIL:I

    iput-wide v2, v15, LX/0yZa;->LJIILIIL:J

    iget-object v1, v15, LX/0yZa;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v15, LX/0yZa;->LJIILJJIL:Z

    iget-wide v0, v15, LX/0yZa;->LJIIIZ:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_a

    sub-long/2addr v2, v0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PagePredict.TargetDecided gesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " warm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, LX/0yZa;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " candidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0yZa;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " leadFromCandidateMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    :cond_9
    if-ne v9, v8, :cond_10

    iget-object v1, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const-string v0, "manual_release_same_page"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Sa(Ljava/lang/String;)V

    return-void

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v8}, LX/0yZW;->LJ(I)V

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    move/from16 v9, v20

    move/from16 v8, v19

    goto/16 :goto_0

    :cond_10
    iget-object v1, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const-string v0, "manual_release_retarget"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Sa(Ljava/lang/String;)V

    if-eqz v6, :cond_13

    sget-object v0, LX/0yVk;->LIZ:LX/0yVk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yVk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLZZ()V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->h:Lcom/ss/android/ugc/aweme/image/preview/f;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v8, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->u0:I

    if-eqz v6, :cond_13

    :cond_11
    const-string v0, "user_swipe"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->e0(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v2, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prepared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_target"

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v2, :cond_13

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v8, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->t0:I

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pool=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v0}, LX/0yVl;->LIZ(IILjava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    const/4 v2, 0x0

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0yYm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->y0:LX/0yd7;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0yd7;->LLJL:LX/0ydA;

    if-eqz v0, :cond_16

    return-void

    :cond_16
    iget-object v0, v12, LX/0yZZ;->LIZJ:LX/0yVi;

    if-eqz v0, :cond_18

    invoke-static {v7, v6}, LX/0yVi;->LIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v0}, LX/0yVl;->LIZ(IILjava/lang/String;)V

    iget-boolean v0, v12, LX/0yZZ;->LIZLLL:Z

    if-eqz v0, :cond_18

    if-eqz v7, :cond_17

    iget-object v0, v12, LX/0yZZ;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->W0:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->R(ZZ)V

    :cond_17
    iget-object v0, v12, LX/0yZZ;->LIZJ:LX/0yVi;

    const/4 v3, 0x1

    const-string v4, "manual"

    move-object v2, v6

    move v5, v3

    move-object v0, v0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, LX/0yVi;->LJI(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;ZLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0yZZ;->LIZJ:LX/0yVi;

    invoke-virtual {v0, v6}, LX/0yVi;->LIZJ(Lcom/ss/android/ugc/aweme/image/preview/f;)V

    :cond_18
    return-void
.end method
