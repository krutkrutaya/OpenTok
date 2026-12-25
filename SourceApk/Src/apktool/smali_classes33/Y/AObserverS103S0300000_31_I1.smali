.class public LY/AObserverS103S0300000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS103S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0owk;

    iget-object v1, p1, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "customize_cutout_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rt;

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18rs;

    invoke-interface {v1, v0}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    iget-boolean v0, p1, LX/0owk;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rt;

    invoke-static {v0}, LX/18A6;->LIZ(LX/18A5;)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18rs;

    invoke-interface {v1, v0}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0owk;

    if-eqz v5, :cond_c

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18Z6;

    iget-object v7, v0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/18ZB;

    iget-object v3, v0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/18LM;

    iget-boolean v0, v5, LX/0owk;->LIZ:Z

    const/4 v14, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_21

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/18UC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v13, 0x0

    :goto_0
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lkrp/h;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    iput-boolean v13, v4, LX/18Z6;->LLLIIIL:Z

    iget-object v12, v4, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    const/16 p1, 0x1e

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    invoke-static/range {v12 .. v18}, LX/18ZA;->LIZ(LX/18ZA;ZZZZZI)LX/18ZA;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/18Z6;->D9(LX/18ZA;)V

    invoke-virtual {v4}, LX/18Z6;->Y8()V

    iget-object v1, v7, LX/18ZB;->LIZ:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v13, :cond_20

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v7, LX/18ZB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v13, :cond_1f

    const/4 v0, 0x4

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v7, LX/18ZB;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v13, :cond_1e

    const/4 v0, 0x4

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v4}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    :goto_4
    iget-object v1, v7, LX/18ZB;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-nez v13, :cond_1c

    invoke-static {v0}, LX/18jl;->LIZIZ(LX/18r8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v7, LX/18ZB;->LJ:Landroid/view/View;

    if-nez v13, :cond_4

    iget-boolean v0, v4, LX/18Z6;->LLLLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/18Z6;->c8()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "adjust_range_panel"

    const-string v10, "sound_adjust_panel"

    const-string v7, "customize_cutout_panel"

    filled-new-array {v0, v10, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_5
    :goto_6
    const-string v2, "video_anim_panel"

    const-string v8, "magic_panel"

    const-string v9, "video_transition"

    if-eqz v13, :cond_f

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL_WITHOUT_OVERLAY:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x394

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_7
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/18ZY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/18Z6;->A7()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_b
    if-eqz v11, :cond_c

    invoke-static {}, LX/18LN;->LIZ()Z

    :cond_c
    return-void

    :cond_d
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_e
    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, LX/18Z6;->A7()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v4}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_10
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v6

    :cond_11
    instance-of v0, v6, LX/18lr;

    if-eqz v0, :cond_12

    check-cast v6, LX/18lr;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/18lr;->unSelectTransition()V

    :cond_12
    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_14
    :goto_8
    iget-object v1, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "video_effect_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/18Z6;->G7()V

    :cond_15
    iget-object v1, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "aigc_generate_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    if-eqz v11, :cond_c

    const-string v1, "update_status_null_effect_track"

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0ov7;->LJIIIIZZ(LX/18LM;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "status_show_null_audio_track"

    invoke-interface {v1, v2, v0, v14}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_17
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_18
    invoke-virtual {v4}, LX/18Z6;->e7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x4

    goto/16 :goto_5

    :cond_1d
    move-object v0, v6

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v13, 0x1

    goto/16 :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ldmt/av/video/VEPreviewParams;

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "av_video_editor_init"

    :goto_0
    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "VEEditor init start"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/187b;->LIZ(Ldmt/av/video/VEPreviewParams;)V

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Aq;

    iget-object v3, v1, LX/189j;->LJIILJJIL:LX/189K;

    new-instance v0, LX/186f;

    invoke-direct {v0, v1}, LX/186f;-><init>(LX/18Aq;)V

    iput-object v0, v3, LX/189K;->LJJ:LX/186h;

    iget-object v2, v1, LX/189j;->LIZ:Landroid/content/Context;

    iget-object v1, v1, LX/189j;->LIZJ:Landroid/view/SurfaceView;

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    move-result v8

    sget-boolean v0, LX/180U;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v3

    const/16 v2, 0x438

    const/16 v1, 0x780

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, LX/18LP;->LJJLIIIJILLIZJL(III)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v1, v0, LX/18Aq;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0, v1, v5}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :goto_2
    iget-object v6, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Aq;

    iget-object v0, v6, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "StickerTrackName"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_link"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    iget-object v0, v6, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_2
    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Aq;

    iget-object v0, v1, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    iput-object v0, v1, LX/189j;->LJIIIZ:LX/18LP;

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Aq;

    iget-object v0, v1, LX/189j;->LJIILJJIL:LX/189K;

    instance-of v0, v0, LX/186X;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/189j;->LJIIIZ:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_3

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->RES_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->swigValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setMVResolution(I)V

    iget v0, p1, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setCustomWidth(I)V

    iget v0, p1, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setCustomHeight(I)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_3
    iget-object v2, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Aq;

    iget-object v1, v2, LX/189j;->LJIILJJIL:LX/189K;

    iget-object v0, v1, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iput-object v0, v2, LX/189j;->LJIIIIZZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iget-boolean v0, v2, LX/189j;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Ldmt/av/video/VEPreviewParams;->recordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v1, v5}, LX/189K;->LJJIJ(Z)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "VEEditor init end"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, v3

    goto/16 :goto_3

    :cond_6
    iget-object v0, v0, LX/18Aq;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIILJJIL:LX/189K;

    iget-object v0, v0, LX/18Aq;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/189K;->LJJIII(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/18Aj;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIILJJIL:LX/189K;

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Aq;

    iget-object v1, v0, LX/189j;->LJIILJJIL:LX/189K;

    instance-of v0, v1, LX/186X;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/186P;

    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, p1, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v3

    iget v2, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestWidth:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestHeight:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resFillMode:I

    invoke-interface {v3, v2, v1, v0}, LX/18LP;->LJJLIIIJILLIZJL(III)V

    goto/16 :goto_1

    :cond_a
    const-string v4, "av_video_edit"

    goto/16 :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ldmt/av/video/VEPreviewParams;

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "av_video_editor_init"

    :goto_0
    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "NLEModelOnlyPreview VEEditor init start"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/187b;->LIZ(Ldmt/av/video/VEPreviewParams;)V

    iget-object v4, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/189K;

    new-instance v1, LX/186g;

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    invoke-direct {v1, v0}, LX/186g;-><init>(LX/186i;)V

    iput-object v1, v4, LX/189K;->LJJ:LX/186h;

    iget-object v3, v0, LX/189j;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/189j;->LIZJ:Landroid/view/SurfaceView;

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v3, p1, v1, v0}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    move-result v8

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/189K;

    instance-of v0, v1, LX/186X;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/186P;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v4

    iget v3, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestWidth:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestHeight:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resFillMode:I

    invoke-interface {v4, v3, v1, v0}, LX/18LP;->LJJLIIIJILLIZJL(III)V

    :cond_1
    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    iget-object v1, v0, LX/186i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189K;

    invoke-virtual {v0, v1, v3}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :goto_1
    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    iget-object v6, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/189K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "StickerTrackName"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_link"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v6}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_3
    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/186i;

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/189K;

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    iput-object v0, v1, LX/189j;->LJIIIZ:LX/18LP;

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/186i;

    iget-object v0, v1, LX/189j;->LJIILJJIL:LX/189K;

    instance-of v0, v0, LX/186X;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/189j;->LJIIIZ:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_4

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->RES_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->swigValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setMVResolution(I)V

    iget v0, p1, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setCustomWidth(I)V

    iget v0, p1, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setCustomHeight(I)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_4
    iget-object v5, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/186i;

    iget-object v4, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/189K;

    iget-object v0, v4, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iput-object v0, v5, LX/189j;->LJIIIIZZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iget-object v1, p1, Ldmt/av/video/VEPreviewParams;->recordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    iget-boolean v0, v5, LX/189j;->LJIILIIL:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v4, v3}, LX/189K;->LJJIJ(Z)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    iget-object v1, v0, LX/189j;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "NLEModelOnlyPreview VEEditor init end"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v7

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, LX/186i;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LY/AObserverS103S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/189K;

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    iget-object v0, v0, LX/186i;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/189K;->LJJIII(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    const-string v2, "av_video_edit"

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "nleModel and nleData are both empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "NLEModelOnlyPreviewPresenter"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AObserverS103S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/186i;

    iget-object v1, v0, LX/189j;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS103S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS103S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS103S0300000_31_I1;->onChanged$0(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS103S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS103S0300000_31_I1;->onChanged$1(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS103S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS103S0300000_31_I1;->onChanged$2(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS103S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS103S0300000_31_I1;->onChanged$3(LY/AObserverS103S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
