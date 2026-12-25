.class public final LX/0BnE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04J8;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V
    .locals 24

    move/from16 v1, p10

    move-object/from16 v4, p9

    move-object/from16 v2, p8

    move-object/from16 v14, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move/from16 v12, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v12, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    new-instance v5, LX/0BoB;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object v15, v5

    invoke-direct/range {v15 .. v23}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v14, v3

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;-><init>()V

    :cond_5
    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    move-object/from16 v8, p1

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/04h6;->LIZ(LX/04ef;)LX/04J8;

    move-result-object v1

    :goto_0
    iget-object v13, v5, LX/0BoB;->LJI:LX/0R4j;

    const/4 v10, 0x1

    move-object/from16 v7, p2

    if-eqz v13, :cond_1f

    iget-boolean v11, v13, LX/0R4j;->LIZ:Z

    if-ne v11, v10, :cond_1f

    const/4 v15, 0x2

    iget-object v11, v13, LX/0R4j;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1f

    new-instance v11, LX/0PVC;

    invoke-direct {v11, v0, v13}, LX/0PVC;-><init>(Landroid/app/Activity;LX/0R4j;)V

    iget-object v0, v13, LX/0R4j;->LIZJ:LX/0R4k;

    sget-object v16, LX/0VO8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v10, :cond_1e

    if-ne v0, v15, :cond_29

    if-eqz v1, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[navigate] defer show until fromFragment pauses, target="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/11vV;

    invoke-direct {v0, v1, v11}, LX/11vV;-><init>(LX/04J8;LX/0PVC;)V

    invoke-interface {v1, v0}, LX/04J8;->ZP(LX/03Ea;)V

    :goto_1
    invoke-static {v6, v7, v5, v2, v10}, LX/0BnE;->LJ(Landroid/os/Bundle;Ljava/lang/Class;LX/0BoB;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Z)Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, v5, LX/0BoB;->LJ:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0}, LX/04Uu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-class v10, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    iget-boolean v0, v5, LX/0BoB;->LJ:Z

    iput-boolean v0, v1, LX/0Bme;->LJIIL:Z

    new-instance v0, LX/0BoN;

    invoke-direct {v0, v7}, LX/0BoN;-><init>(Ljava/lang/Class;)V

    iput-object v0, v1, LX/0Bme;->LJIILIIL:LX/0BoM;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLL(Ljava/lang/Class;LX/0Bnk;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v0, v1

    check-cast v0, LX/04fS;

    invoke-interface {v0, v2}, LX/04fS;->kD(Landroid/os/Bundle;)V

    invoke-interface {v0}, LX/04fS;->C1()LX/04J8;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04J8;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0PVC;->LIZIZ:LX/0R4j;

    iget-object v1, v0, LX/0R4j;->LIZLLL:LX/0R4l;

    sget-object v0, LX/0R4l;->MANUAL:LX/0R4l;

    if-ne v1, v0, :cond_6

    iput-object v10, v11, LX/0PVC;->LJ:LX/04J8;

    sget-object v0, LX/0RAz;->LIZ:LX/0RAz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SAFPlaceholder] registered for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    new-instance v1, LX/1aGv;

    iget-object v0, v11, LX/0PVC;->LIZIZ:LX/0R4j;

    invoke-direct {v1, v11, v0, v10}, LX/1aGv;-><init>(LX/0PVC;LX/0R4j;LX/04J8;)V

    invoke-interface {v10, v1}, LX/04J8;->ZP(LX/03Ea;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[overlay] lifecycle observer attached to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    invoke-static {v10}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v2, LX/04en;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/04en;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v13, v5, LX/0BoB;->LIZ:LX/04gj;

    iget-object v11, v5, LX/0BoB;->LIZIZ:Lkotlin/Pair;

    iget-object v1, v5, LX/0BoB;->LIZJ:Lkotlin/Pair;

    if-eqz v13, :cond_8

    iput-object v13, v2, LX/04en;->LIZ:LX/04gj;

    :cond_8
    if-eqz v11, :cond_9

    iput-object v11, v2, LX/04en;->LJFF:Lkotlin/Pair;

    :cond_9
    if-eqz v1, :cond_a

    iput-object v1, v2, LX/04en;->LJI:Lkotlin/Pair;

    :cond_a
    invoke-static {v10, v2}, LX/04fA;->LIZIZ(LX/04J8;LX/04en;)V

    const-string v15, "SAFNavigator"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "navigate: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/04h6;->LIZ(LX/04ef;)LX/04J8;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/04J8;->jH()V

    :cond_b
    :goto_4
    invoke-static {v11}, LX/061P;->LIZ(LX/04J8;)V

    invoke-virtual {v9}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v16

    const-string v13, "key_saa_scene_exit_anim"

    const/4 v11, 0x0

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const-string v13, "key_saa_scene_enter_anim"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v13, "key_saa_scene_return_anim"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    const-string v13, "key_saa_scene_reenter_anim"

    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    if-nez v18, :cond_f

    if-nez v17, :cond_f

    if-nez v19, :cond_f

    if-nez v20, :cond_f

    invoke-virtual {v9}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v13

    invoke-static {v10}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v11

    if-eqz v11, :cond_c

    const/4 v6, 0x1

    invoke-static {v11, v13, v6}, LX/0BlR;->LIZJ(LX/04en;Landroid/app/Activity;Z)LX/04aB;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, LX/04J8;->BG()LX/04f2;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/04f2;->LJIIL(LX/04aB;)V

    invoke-interface {v10}, LX/04J8;->BG()LX/04f2;

    move-result-object v6

    iput-object v6, v1, LX/0Bme;->LIZJ:LX/04aB;

    :cond_c
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v2, LX/04en;->LIZ:LX/04gj;

    if-eqz v6, :cond_e

    sget-object v11, LX/0BoJ;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v11, v11, v6

    const/4 v6, 0x1

    if-eq v11, v6, :cond_d

    const/4 v6, 0x2

    if-ne v11, v6, :cond_e

    new-instance v11, LX/0BvN;

    new-instance v6, LX/0BvQ;

    invoke-direct {v6, v10}, LX/0BvQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v6}, LX/0BvN;-><init>(LX/0BvQ;)V

    :goto_6
    iget-object v10, v1, LX/0Bme;->LJIIJ:LX/04gj;

    if-eqz v10, :cond_21

    sget-object v6, LX/04gj;->STANDARD:LX/04gj;

    if-eq v10, v6, :cond_21

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "setLaunchMode is not null, please invoke setLaunchMode(null) or setLaunchMode(LaunchMode.STANDARD) at first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v11, LX/1TGV;

    new-instance v6, LX/11wj;

    invoke-direct {v6, v10}, LX/11wj;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v6}, LX/1TGV;-><init>(LX/11wj;)V

    goto :goto_6

    :cond_e
    move-object v11, v0

    goto :goto_6

    :cond_f
    new-instance v15, LX/0RmE;

    invoke-direct/range {v15 .. v20}, LX/0RmE;-><init>(Landroid/app/Activity;IIII)V

    iput-object v15, v1, LX/0Bme;->LIZJ:LX/04aB;

    goto :goto_5

    :cond_10
    move-object v11, v0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v0, v5, LX/0BoB;->LJFF:LX/0R4h;

    if-eqz v0, :cond_1a

    sget-object v15, Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;->LIZ:Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;

    iget-object v0, v9, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1a

    monitor-enter v15

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/preload/SAFPreloadManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0QI1;

    instance-of v0, v1, LX/0QI2;

    if-eqz v0, :cond_14

    check-cast v1, LX/0QI2;

    iget-object v0, v1, LX/0QI2;->LIZ:Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    check-cast v3, LX/0QI1;

    if-eqz v3, :cond_16

    invoke-interface {v10, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    :goto_8
    monitor-exit v15

    goto :goto_a

    :goto_9
    monitor-exit v15

    :goto_a
    instance-of v0, v3, LX/0QI2;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0QI2;

    iget-object v3, v3, LX/0QI2;->LIZIZ:LX/04fZ;

    iget-object v1, v5, LX/0BoB;->LJFF:LX/0R4h;

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    if-eqz v0, :cond_28

    invoke-interface {v1, v0}, LX/0R4h;->LIZ(LX/04J8;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v13, v3, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-nez v13, :cond_17

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v3, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v13, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BhG;->LJFF(Landroid/view/View;)V

    :cond_18
    iget-object v0, v13, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1a

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    invoke-static {}, LX/19wO;->LIZ()Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/1TNh;->LIZ(Landroid/os/Bundle;ZZZ)LX/04fZ;

    move-result-object v3

    check-cast v3, LX/1TNn;

    invoke-static {}, LX/04VF;->LIZ()V

    iput-object v13, v3, LX/1TNn;->LLJLLL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_19

    invoke-virtual {v3}, LX/1TNn;->LLJJIJIIJIL()V

    :cond_19
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04J8;

    invoke-static {v3}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/04en;->LIZIZ:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0Bnm;->LIZ:LX/0Bnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bnm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v10, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v10, v0, v1}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-string v0, "arg_context_config"

    invoke-static {v2, v0, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    new-instance v0, LX/0BoF;

    invoke-direct {v0, v4, v3, v7}, LX/0BoF;-><init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;LX/04J8;Ljava/lang/Class;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto :goto_b

    :cond_1d
    invoke-virtual {v11}, LX/0PVC;->LIZJ()V

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[navigate] show overlay immediately, target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0R4j;->LIZLLL:LX/0R4l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11}, LX/0PVC;->LIZJ()V

    goto/16 :goto_1

    :cond_1f
    move-object v11, v3

    goto/16 :goto_1

    :cond_20
    move-object v1, v3

    goto/16 :goto_0

    :cond_21
    iput-object v11, v1, LX/0Bme;->LJIIJJI:LX/0BvH;

    new-instance v10, LX/0BoL;

    invoke-direct {v10, v8, v12, v14}, LX/0BoL;-><init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;ILX/1WiL;)V

    sget-boolean v6, LX/04gT;->LIZIZ:Z

    if-eqz v6, :cond_26

    const/4 v6, -0x1

    if-ne v12, v6, :cond_22

    if-eqz v14, :cond_23

    :cond_22
    if-eqz v8, :cond_27

    new-instance v6, LX/18ld;

    invoke-direct {v6, v8, v10}, LX/18ld;-><init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;LX/0BoL;)V

    iput-object v6, v1, LX/0Bme;->LIZIZ:LX/0Bo8;

    :cond_23
    :goto_c
    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0Bme;->LJ:Z

    iput-boolean v6, v1, LX/0Bme;->LJFF:Z

    iget-boolean v6, v2, LX/04en;->LJIIL:Z

    iput-boolean v6, v1, LX/0Bme;->LJIIIZ:Z

    iget-boolean v6, v2, LX/04en;->LJIILIIL:Z

    iput-boolean v6, v1, LX/0Bme;->LJI:Z

    iget-boolean v6, v2, LX/04en;->LJIILJJIL:Z

    iput-boolean v6, v1, LX/0Bme;->LJII:Z

    iget-boolean v6, v2, LX/04en;->LIZLLL:Z

    iput-boolean v6, v1, LX/0Bme;->LIZ:Z

    iget-boolean v2, v2, LX/04en;->LJIJ:Z

    iput-boolean v2, v1, LX/0Bme;->LJIIIIZZ:Z

    iget-boolean v2, v5, LX/0BoB;->LJ:Z

    iput-boolean v2, v1, LX/0Bme;->LJIIL:Z

    new-instance v2, LX/0BoN;

    invoke-direct {v2, v7}, LX/0BoN;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, LX/0Bme;->LJIILIIL:LX/0BoM;

    if-eqz v8, :cond_24

    iget-object v0, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    :cond_24
    instance-of v2, v0, LX/038D;

    if-eqz v2, :cond_25

    check-cast v0, LX/038D;

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8, v4}, LX/038D;->beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V

    :cond_25
    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_26
    iput-object v10, v1, LX/0Bme;->LIZIZ:LX/0Bo8;

    goto :goto_c

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fromScene can\'t be null when requestCode is not -1 or pushResultCallback is not null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04J8;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/04J8;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;",
            "Landroid/app/Activity;",
            "I",
            "Landroid/os/Bundle;",
            "LX/0BoB;",
            "LX/1WiL;",
            "Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;",
            ")V"
        }
    .end annotation

    move-object/from16 v12, p8

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v5, p3

    move-object v6, p2

    move-object v7, p1

    if-eqz v5, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04J8;

    invoke-static {v4}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/04en;->LJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v9, v6, v10, v12, v2}, LX/0BnE;->LJ(Landroid/os/Bundle;Ljava/lang/Class;LX/0BoB;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shell navigate saf: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAFNavigator"

    invoke-static {v0, v2}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v3}, LX/04J8;->XE(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1TGB;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J8;

    const-string v0, "from null fragment."

    invoke-direct {v2, p0, v1, v3, v0}, LX/1TGB;-><init>(LX/04J8;LX/04J8;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-interface {p0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v5

    const-string v3, ""

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    const/16 p1, 0x100

    move-object/from16 v11, p7

    move/from16 v8, p4

    invoke-static/range {v4 .. v14}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    return-void

    :cond_3
    new-instance v2, LX/1TGB;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J8;

    const-string v0, "nav null"

    invoke-direct {v2, p0, v1, v3, v0}, LX/1TGB;-><init>(LX/04J8;LX/04J8;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, LX/1TGB;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J8;

    const-string/jumbo v0, "scene null"

    invoke-direct {v2, p0, v1, v3, v0}, LX/1TGB;-><init>(LX/04J8;LX/04J8;Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static final LJ(Landroid/os/Bundle;Ljava/lang/Class;LX/0BoB;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Z)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;",
            "LX/0BoB;",
            "Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;",
            "Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    iget-boolean v0, p2, LX/0BoB;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BnE;->LIZIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragmentClass"

    invoke-static {v0, v1, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0Bnm;->LIZ:LX/0Bnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bnm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "arg_context_config"

    invoke-static {p0, v0, p3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string/jumbo v0, "saf_navigation_marker"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_navigate_with_reuse"

    iget-boolean v0, p2, LX/0BoB;->LJ:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Navigator] navigateParam.useReuse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/0BoB;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object p0
.end method
