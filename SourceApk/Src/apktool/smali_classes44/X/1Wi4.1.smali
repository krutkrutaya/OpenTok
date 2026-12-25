.class public final LX/1Wi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Bme;ILX/04ef;)LX/0Bme;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, LX/0Bme;

    invoke-direct {p0}, LX/0Bme;-><init>()V

    :cond_0
    sget-boolean v0, LX/04gT;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0JP6;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0JP6;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0JP6;->embeddedSceneId:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1Wi9;

    invoke-direct {v0, p2, v2, p1}, LX/1Wi9;-><init>(LX/04ef;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0Bme;->LIZIZ:LX/0Bo8;

    return-object p0

    :cond_2
    invoke-static {}, LX/0xQH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0xN7;->LIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    instance-of v0, p2, LX/0JP6;

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, LX/0JP6;

    :cond_3
    new-instance v0, LX/1WiA;

    invoke-direct {v0, v2, p1}, LX/1WiA;-><init>(LX/0JP6;I)V

    iput-object v0, p0, LX/0Bme;->LIZIZ:LX/0Bo8;

    return-object p0

    :cond_4
    instance-of v0, p2, LX/0JP6;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0JP6;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0JP6;->embeddedSceneId:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/1Wi8;

    invoke-direct {v0, p2, v2, p1}, LX/1Wi8;-><init>(LX/04ef;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0Bme;->LIZIZ:LX/0Bo8;

    return-object p0
.end method

.method public static final LIZIZ(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/1Wi4;->LIZJ(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static LIZJ(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_0

    check-cast p0, LX/038C;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    return-object v1
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 5

    move-object v1, p1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "AITheaterCreationScene"

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x3048

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 p1, 0x1

    const/16 p2, 0x28

    move-object v0, p0

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LJ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Integer;)V
    .locals 5

    const-string v0, "key_choose_request_code"

    move-object v1, p1

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "SelectMaterialScene"

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/16 p2, 0x68

    move-object v4, p3

    move-object v0, p0

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "creationId"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "themeName"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_consume_loading_source"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_autopick_loading_from_chat_result"

    const/4 p2, 0x0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "AutoPickLoadingRootScene"

    const/16 p3, 0x68

    move-object v0, p0

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJI(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "CreationChatRoomContainerScene"

    const/4 v3, 0x0

    const/16 v0, 0x3048

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x68

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static LJII(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    const-string v2, "MagicTaskLoadingContainerScene"

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    move-object v2, p1

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sa;->LIZIZ:Z

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "extra_request_code"

    const/16 v0, 0x3ea

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "ImageEditRootScene"

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-object v1, p0

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V
    .locals 6

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "same_activity_navigation"

    invoke-interface {v1, v0}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "new_navigation"

    invoke-interface {v1, v0}, LX/1Vsh;->LIZ(Ljava/lang/String;)V

    :cond_1
    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LY/ARunnableS9S1400000_42_I1;

    const/4 p0, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS9S1400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V
    .locals 6

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "same_activity_navigation"

    invoke-interface {v1, v0}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "new_navigation"

    invoke-interface {v1, v0}, LX/1Vsh;->LIZ(Ljava/lang/String;)V

    :cond_1
    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LY/ARunnableS9S1400000_42_I1;

    const/4 p0, 0x1

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS9S1400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJIIJJI(Landroid/app/Activity;Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V
    .locals 19

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, LX/0xxo;->LJIILIIL(Ljava/lang/String;)LX/0JGm;

    move-result-object v9

    check-cast v9, LX/0JP6;

    move-object/from16 v12, p4

    invoke-static {v12}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    const-string v3, "extra_saa_scene_launch_mode"

    const-string v0, ""

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v9}, LX/0JP6;->getLaunchMode()LX/1Wi5;

    move-result-object v2

    :goto_0
    invoke-virtual {v12, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "extra_saa_scene_force_disable_translucent"

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "extra_saa_scene_jump_disable_anim"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    sget-object v1, LX/1Wi6;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    move-object/from16 v10, p5

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v11, p0

    if-eq v1, v5, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-virtual {v14}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    instance-of v0, v2, LX/0JP6;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_8

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JP6;

    if-eqz v0, :cond_5

    check-cast v2, LX/0JP6;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_5

    if-eqz v18, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    invoke-virtual {v14, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLL(Ljava/lang/Class;LX/04f5;)V

    :goto_3
    invoke-virtual {v2, v8}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLL(Ljava/lang/Class;LX/04f5;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v15

    goto :goto_2

    :sswitch_0
    const-string v0, "CLEAR_TASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Wi5;->CLEAR_TASK:LX/1Wi5;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "SINGLE_TASK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Wi5;->SINGLE_TASK:LX/1Wi5;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "SINGLE_TOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Wi5;->SINGLE_TOP:LX/1Wi5;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "STANDARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Wi5;->STANDARD:LX/1Wi5;

    goto/16 :goto_0

    :cond_4
    new-instance v15, LX/1WiI;

    invoke-direct {v15}, LX/1WiI;-><init>()V

    const/16 v16, 0x0

    const/16 p0, 0x200

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_5
    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v8}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v18, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    invoke-virtual {v14, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLL(Ljava/lang/Class;LX/04f5;)V

    return-void

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLL(Ljava/lang/Class;LX/04f5;)V

    return-void

    :cond_7
    new-instance v15, LX/1WiF;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-direct {v15, v0}, LX/1WiF;-><init>(I)V

    const/16 v16, 0x0

    const/16 p0, 0x200

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0xxo;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    const/16 p0, 0x100

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_9
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0xxo;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    const/16 p0, 0x100

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_a
    const/16 v16, 0x0

    const/16 p0, 0x300

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x300

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_d
    instance-of v0, v13, LX/0JP6;

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/0JP6;

    invoke-virtual {v0, v8}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    new-instance v15, LX/1WiI;

    invoke-direct {v15}, LX/1WiI;-><init>()V

    const/16 v16, 0x0

    const/16 p0, 0x200

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_f
    new-instance v15, LX/1WiE;

    invoke-direct {v15}, LX/1WiE;-><init>()V

    const/16 v16, 0x0

    const/16 p0, 0x200

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :cond_10
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x300

    invoke-static/range {v7 .. v19}, LX/1Wi4;->LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0xd0103a9 -> :sswitch_0
        0x1ade5b1c -> :sswitch_1
        0x537288be -> :sswitch_2
        0x7ce30ebd -> :sswitch_3
    .end sparse-switch
.end method

.method public static LJIIL(Ljava/lang/String;Landroid/os/Bundle;LX/0JP6;LX/0Bme;Landroid/app/Activity;Landroid/os/Bundle;LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;LX/1WiK;ZZZI)V
    .locals 14

    move/from16 v1, p12

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/16 p9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 p10, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 p11, 0x0

    :cond_3
    const-string v0, "VideoPublishContainerScene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LX/0YkI;->LIZ()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_4

    const-string v0, "creative_saa_page"

    invoke-static {v0, p0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    move-object/from16 p1, p2

    iput-object v7, p1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_5

    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    :cond_5
    invoke-virtual {p1}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    invoke-static {v0}, LX/1Sl8;->LIZJ(I)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    :cond_6
    if-nez p11, :cond_1a

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v8, 0x7f020058

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v8, LX/1WvY;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v1, v5, v0}, LX/1WvY;-><init>(ILandroid/app/Activity;I)V

    :goto_2
    sget-object v0, Lgpq/e3;->LIZ:Lgpq/e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgpq/e3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;

    if-nez p0, :cond_7

    new-instance p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;

    const-wide/16 v0, 0x190

    invoke-direct {p0, v6, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;-><init>(IJ)V

    :cond_7
    const-string v0, "is_record_camera_from_album_tab"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    new-instance v12, LY/ARunnableS2S0410000_27_I1;

    const/16 p4, 0x1

    move-object/from16 v1, p7

    move-object/from16 p3, v1

    move-object/from16 p2, v8

    invoke-direct/range {v12 .. v18}, LY/ARunnableS2S0410000_27_I1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    iput-object v8, v2, LX/0Bme;->LIZJ:LX/04aB;

    iput-object v3, v2, LX/0Bme;->LIZLLL:LX/1WiK;

    const/4 v6, 0x1

    if-eqz p9, :cond_8

    iput-boolean v6, v2, LX/0Bme;->LJ:Z

    :cond_8
    const-string v0, "only_hide_surface_view"

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p10, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-virtual {p1}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v7

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0xxo;->LJIILJJIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bme;->LIZ:Z

    const-string v0, "disable_change_surface_visibility"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v6, "draft_to_edit_from"

    const/4 v0, -0x1

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v0, 0x8

    if-ne v6, v0, :cond_14

    const/4 v12, 0x1

    :goto_3
    instance-of v7, v4, LX/0oUi;

    if-eqz v7, :cond_13

    move-object v0, v4

    check-cast v0, LX/0oUi;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0oUi;->getType()LX/0dHM;

    move-result-object v6

    :goto_4
    sget-object v0, LX/0dHM;->SELECT_MATERIAL:LX/0dHM;

    if-ne v6, v0, :cond_12

    const/4 v11, 0x1

    :goto_5
    if-eqz v7, :cond_11

    move-object v0, v4

    check-cast v0, LX/0oUi;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0oUi;->getType()LX/0dHM;

    move-result-object v6

    :goto_6
    sget-object v0, LX/0dHM;->AI_LIVE_PROMPT:LX/0dHM;

    if-ne v6, v0, :cond_10

    const/4 v10, 0x1

    :goto_7
    invoke-static {}, LX/0be7;->LIZ()Z

    move-result v0

    const-string v9, "content_source"

    const-string v8, "upload"

    if-eqz v0, :cond_f

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-eqz p9, :cond_d

    if-nez v13, :cond_d

    if-nez p0, :cond_e

    if-nez v12, :cond_a

    if-nez v0, :cond_a

    if-nez v11, :cond_a

    if-nez v10, :cond_a

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_a

    check-cast v4, LX/0oUi;

    if-eqz v4, :cond_a

    invoke-interface {v4, v0}, LX/0oUi;->LJJJJZ(Z)V

    :cond_a
    :goto_9
    const-string v4, "enable_before_navigating"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/04FK;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/1Wi4;->LIZJ(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    :goto_a
    if-ne v0, v1, :cond_b

    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_b

    check-cast v5, LX/038D;

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v5, v0, p1}, LX/038D;->beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V

    :cond_b
    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    if-eqz p0, :cond_a

    :cond_e
    instance-of v0, v4, LX/0TzY;

    if-eqz v0, :cond_a

    check-cast v4, LX/0TzY;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0TzY;->LLLI()V

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-virtual {p1}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-interface {v0, p1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v7

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bme;->LIZ:Z

    instance-of v0, v4, LX/0oUi;

    if-eqz v0, :cond_a

    check-cast v4, LX/0oUi;

    if-eqz v4, :cond_a

    invoke-interface {v4, v6}, LX/0oUi;->LJJJJZ(Z)V

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-virtual {p1}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    instance-of v0, v0, LX/1TGS;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bme;->LIZ:Z

    goto/16 :goto_9

    :cond_17
    iput-boolean v6, v2, LX/0Bme;->LIZ:Z

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    new-instance v8, LX/04f5;

    invoke-direct {v8}, LX/04f5;-><init>()V

    goto/16 :goto_2
.end method

.method public static final LJIILIIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 9

    move-object v2, p1

    const v0, 0x11839

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v3, "VideoPublishContainerScene"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-object v5, p2

    move-object v1, p0

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V
    .locals 21

    move-object/from16 v20, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    const/16 p6, 0x0

    :cond_3
    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    if-nez p6, :cond_5

    const-class v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_4
    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/1WiJ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v6, :cond_8

    const/4 v5, 0x1

    :goto_0
    const-string v1, "extra_ve_gate_passed"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v7, "VideoLightRecordContainerScene"

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "is_light_record_container_mode"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/1Wi4;->LIZJ(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v8

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v1, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_fix_saa_navigation_scene_leak"

    invoke-virtual {v3, v2, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->rn()LX/04ef;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/1Wi4;->LIZ(LX/0Bme;ILX/04ef;)LX/0Bme;

    move-result-object v1

    invoke-static {v5, v10, v0, v1}, LX/1Wi4;->LJIIJ(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return-void

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-static {v5, v10, v0, v4}, LX/1Wi4;->LJIIJ(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return-void

    :cond_b
    instance-of v1, v8, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v1, :cond_d

    check-cast v8, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    if-nez v1, :cond_d

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/1Wi4;->LIZ(LX/0Bme;ILX/04ef;)LX/0Bme;

    move-result-object v1

    invoke-static {v8, v10, v0, v1}, LX/1Wi4;->LJIIIZ(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return-void

    :cond_c
    invoke-static {v8, v10, v0, v4}, LX/1Wi4;->LJIIIZ(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return-void

    :cond_d
    const-string v1, "start_saa_with_single_top"

    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v5, "shoot_way"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v4

    const-string v11, "story"

    const-string v9, "StoryEditContainerScene"

    const-string v6, "share_to_story"

    const-string v8, "SocialVideoRecordScene"

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "enter_from"

    if-eqz v4, :cond_29

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {}, LX/1cBK;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "single_song"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :goto_1
    const/16 v16, 0x1

    :goto_2
    const-string v5, "direct_shoot"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_e
    :goto_3
    const/4 v12, 0x0

    :goto_4
    instance-of v13, v2, LX/038D;

    if-eqz v13, :cond_27

    move-object v4, v2

    check-cast v4, LX/038C;

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/038C;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v19

    :goto_5
    invoke-static {}, LX/0Jp5;->LJII()Z

    move-result v14

    const-string v11, "new_navigation"

    const-string v6, "creative_saa_page"

    const-string v15, "Required value was null."

    const-string v4, "VideoRecordNewScene"

    if-eqz v14, :cond_2e

    if-eqz v19, :cond_2e

    if-eqz v12, :cond_2e

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    sget-object v12, LX/0xjm;->LIZJ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    if-eqz v16, :cond_2e

    :cond_f
    instance-of v12, v2, LX/04FK;

    if-eqz v12, :cond_2e

    if-eqz v13, :cond_2e

    move-object v14, v2

    check-cast v14, LX/038D;

    if-eqz v14, :cond_2e

    invoke-interface {v14}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v18

    if-eqz v18, :cond_2e

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v3, "same_activity_navigation"

    invoke-interface {v7, v3}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3, v11}, LX/1Vsh;->LIZ(Ljava/lang/String;)V

    :cond_11
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v6, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    const-class v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-static {v0, v3}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-static {}, LX/1WiH;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    move-result-object v4

    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v17

    if-eqz v17, :cond_25

    sget-object v6, LX/0Jkm;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_6
    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableEnterAnim:Z

    if-eqz v6, :cond_24

    if-eqz v17, :cond_22

    sget-object v6, LX/1TVq;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_7
    iget-object v6, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {v6}, LX/0xjY;->LIZIZ(Landroid/os/Bundle;)I

    move-result v6

    invoke-static {v6}, LX/1Sl8;->LIZJ(I)Lkotlin/Pair;

    move-result-object v16

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v13, 0x1

    :goto_8
    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v8, 0x7f020110

    if-ne v9, v8, :cond_20

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_20

    const/4 v12, 0x1

    :goto_9
    if-eqz v13, :cond_1f

    const/16 v8, 0x12

    if-ne v6, v8, :cond_1f

    const/16 v6, 0x12

    const/4 v9, 0x1

    :goto_a
    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableFakeEnterAnim:Z

    if-eqz v8, :cond_18

    new-instance v6, LX/1Wvd;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeEnterDuration:J

    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeExitDuration:J

    move-object/from16 v20, v6

    move-object/from16 p0, v2

    move-wide/from16 p1, v12

    move-wide/from16 p3, v8

    move/from16 p5, v11

    move/from16 p6, v7

    invoke-direct/range {v20 .. v27}, LX/1Wvd;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;JJZI)V

    :cond_13
    :goto_b
    const-string v4, "enable_animation_add_mask"

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v4, LX/0npi;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2}, LX/0npi;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v4}, LX/04aB;->LIZ(LX/0dgE;)V

    :cond_14
    :goto_c
    new-instance v2, LX/1Vsk;

    invoke-direct {v2, v3, v6, v7}, LX/1Vsk;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;LX/04aB;I)V

    invoke-virtual {v6, v2}, LX/04aB;->LIZ(LX/0dgE;)V

    const-string v4, "enable_before_navigating"

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-interface {v14, v0, v3}, LX/038D;->beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V

    :cond_15
    if-eqz v17, :cond_16

    sget-object v0, LX/1TVl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_d
    const/16 p4, 0x20

    move-object/from16 v20, v3

    move/from16 p1, v7

    move/from16 p2, v2

    move-object/from16 p3, v6

    invoke-static/range {v18 .. v25}, LX/1Wi4;->LJIJJLI(Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;ZIILX/04aB;I)V

    return-void

    :cond_16
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1TVl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 p0, 0x1

    goto :goto_d

    :cond_17
    const/16 p0, 0x0

    goto :goto_d

    :cond_18
    if-nez v12, :cond_1b

    if-nez v9, :cond_1b

    new-instance v6, LX/1WvW;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/16 p3, 0x0

    if-eqz v13, :cond_1a

    const-wide/16 v8, -0x1

    :goto_e
    move-object/from16 v20, v6

    move/from16 p4, p3

    move-wide/from16 p5, v8

    invoke-direct/range {v20 .. v27}, LX/1WvW;-><init>(Landroid/app/Activity;IIIIJ)V

    iput-boolean v11, v6, LX/1WvW;->LJIIIIZZ:Z

    if-lez v7, :cond_19

    const/4 v2, 0x1

    :goto_f
    iput-boolean v2, v6, LX/1WvW;->LJIIIZ:Z

    goto/16 :goto_b

    :cond_19
    const/4 v2, 0x0

    goto :goto_f

    :cond_1a
    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enterDuration:J

    goto :goto_e

    :cond_1b
    const-class v20, Lcom/ss/android/ugc/aweme/adaptation/saa/anim/IStoryNavigationAnimExecutorFactory;

    const/16 p0, 0x0

    const/16 p3, 0xe

    const/16 p4, 0x0

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/adaptation/saa/anim/IStoryNavigationAnimExecutorFactory;

    if-eqz v10, :cond_1d

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2d

    if-eqz v12, :cond_1c

    const/16 v6, 0x23

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-eqz v13, :cond_1e

    const-wide/16 v8, -0x1

    :goto_10
    move-object/from16 v20, v10

    move/from16 p1, v6

    move-wide/from16 p4, v8

    move/from16 p6, v11

    move/from16 p7, v7

    invoke-interface/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/adaptation/saa/anim/IStoryNavigationAnimExecutorFactory;->LIZ(Landroid/app/Activity;IIIJZI)LX/1WvV;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_1d
    new-instance v6, LX/04f5;

    invoke-direct {v6}, LX/04f5;-><init>()V

    goto/16 :goto_b

    :cond_1e
    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enterDuration:J

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_22
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v6, LX/1TVq;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_24
    new-instance v6, LX/04f5;

    invoke-direct {v6}, LX/04f5;-><init>()V

    goto/16 :goto_c

    :cond_25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, LX/0Jkm;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_6

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_27
    const/16 v19, 0x0

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "comment_reply"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/1WiC;->LIZ:LX/1WiC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1WiC;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    iget-boolean v12, v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    goto/16 :goto_4

    :sswitch_2
    const-string v4, "prop_reuse"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/1WiC;->LIZ:LX/1WiC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1WiC;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    iget-boolean v12, v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    goto/16 :goto_4

    :sswitch_3
    const-string v4, "duet"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/0d5n;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_3

    :cond_28
    move/from16 v12, v16

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v12, 0x1

    goto/16 :goto_4

    :sswitch_6
    const-string v4, "upload_anchor"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/1WiC;->LIZ:LX/1WiC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1WiC;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    iget-boolean v12, v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    goto/16 :goto_4

    :sswitch_7
    const-string v4, "collection_prop"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/1WiC;->LIZ:LX/1WiC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1WiC;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    iget-boolean v12, v4, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    goto/16 :goto_4

    :cond_29
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "upload_page_entrance_type"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "video_upload_page"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->CAMERA:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto/16 :goto_1

    :cond_2a
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "is_from_social_creation_album_entrance"

    invoke-virtual {v0, v4, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2b

    goto/16 :goto_1

    :cond_2b
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    if-eqz v17, :cond_3a

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    if-nez v1, :cond_39

    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAStandardModeSceneWrapperActivity;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/1TXD;->LIZ()Z

    move-result v12

    const-string v5, "ExteriorVideoRecordScene"

    if-nez v12, :cond_2f

    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/1VsI;->LIZ:LX/1VsI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2f
    :goto_12
    const/4 v9, 0x0

    if-eqz v12, :cond_36

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZLLL()LX/1Vsb;

    move-result-object v6

    :goto_13
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_30
    :goto_14
    if-eqz v6, :cond_31

    const-string v0, "unsupported_navigation"

    invoke-interface {v6, v0}, LX/1Vsb;->LIZ(Ljava/lang/String;)V

    :cond_31
    :goto_15
    const/4 v5, 0x0

    :goto_16
    const-string v4, "activity_launch_failed"

    if-eqz v20, :cond_46

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    instance-of v0, v6, LX/04FL;

    if-eqz v0, :cond_42

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/services/external/ui/ICameraFragment;

    if-eqz v0, :cond_32

    :goto_17
    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_42

    if-nez v12, :cond_40

    if-nez v9, :cond_40

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvxq/f;->LIZIZ(Landroid/content/Intent;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegbV0pek5RXMhXdqhALsIdu1dhqifjS9HB9E5FHcNax0BdLeqFne+QTPxFK0G1DgXiZWDzfLp6q2wogqIrHLb/HWRiHnsWq24P+GwLo+vNGCBvCDtjUDimo24R4oaugO/2G6vKXIXbqT8Gz901wCIISDFJOVDRsrLyAkVkdKLvB8KydnXzcQvllLWleqgox5yRMp7p4FppFKI5C8PE2941QyFx6jmtMhkErjzutF3tg6z9L6JoAPIkeP2P4rjy9XVzrrLpn5VqpjqiuFE/84QTHGN0THJdeY1fC/0LYyHhtIJDHOpjBtgO+04IsZmZRkbcjYm"

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v1, v6, v3, v5}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    invoke-static {v2}, LX/1Wi4;->LJIL(Landroid/content/Context;)V

    return-void

    :cond_33
    const/4 v7, 0x0

    goto :goto_17

    :sswitch_8
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_14

    :sswitch_9
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_14

    :sswitch_a
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_14

    :sswitch_b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_34
    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v6, :cond_31

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-interface {v6, v4, v1, v0}, LX/1Vsb;->LIZLLL(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/internal/AFwS175S0000000_42_I1;)LX/1Vsa;

    move-result-object v5

    goto/16 :goto_16

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_36
    if-nez v9, :cond_38

    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0, v11}, LX/1Vsh;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_c
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_12

    :sswitch_d
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_12

    :sswitch_e
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_12

    :sswitch_f
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_37
    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v9, 0x1

    :cond_38
    sget-object v0, LX/0A6t;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;->LIZ()LX/1Vsh;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/1Vsh;->LIZLLL(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/internal/AFwS277S0000000_42_I1;)LX/1Vsf;

    move-result-object v5

    goto/16 :goto_16

    :cond_39
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAStandardModeActivity;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_11

    :cond_3a
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_18
    if-ge v12, v13, :cond_3d

    aget-object v1, v14, v12

    iget-object v5, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v1, :cond_3b

    check-cast v5, Lcom/bytedance/scene/Scene;

    if-eqz v5, :cond_3b

    iget-object v9, v5, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v9}, Landroid/app/Activity;->getTaskId()I

    move-result v5

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    if-ne v5, v1, :cond_3b

    instance-of v1, v9, LX/038E;

    if-eqz v1, :cond_3c

    move-object/from16 v16, v9

    :cond_3b
    :goto_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_3c
    const/16 v16, 0x0

    goto :goto_19

    :cond_3d
    if-eqz v16, :cond_3e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_3e

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x4000000

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v9, "saf_main_intent_target"

    const-string v5, "saf_creative_tool_target"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_11

    :cond_3e
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    if-nez v1, :cond_3f

    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_11

    :cond_3f
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_11

    :cond_40
    sget-object v0, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v17, LX/1Pyo;

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v22}, LX/1Pyo;-><init>(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual/range {v17 .. v17}, LX/1Pyo;->invoke()Ljava/lang/Object;

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_41

    invoke-interface {v5, v4}, LX/1Vsd;->LIZIZ(Ljava/lang/String;)V

    :cond_41
    throw v0

    :goto_1a
    return-void

    :cond_42
    if-nez v12, :cond_44

    if-nez v9, :cond_44

    sget-object v5, Lvxq/f;->LIZ:Lvxq/f;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v3}, Lvxq/f;->LJII(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-static {v2}, LX/1Wi4;->LJIL(Landroid/content/Context;)V

    return-void

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    sget-object v0, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v6, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/4 v11, 0x5

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;->invoke()Ljava/lang/Object;

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_45

    invoke-interface {v5, v4}, LX/1Vsd;->LIZIZ(Ljava/lang/String;)V

    :cond_45
    throw v0

    :goto_1b
    return-void

    :cond_46
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_47

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_47
    if-nez v12, :cond_49

    if-nez v9, :cond_49

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    if-nez v6, :cond_48

    move-object v6, v2

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3}, Lvxq/f;->LJFF(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/1Wi4;->LJIL(Landroid/content/Context;)V

    return-void

    :cond_49
    sget-object v0, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v7, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/4 v12, 0x6

    move-object v8, v6

    move-object v9, v2

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;->invoke()Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_4a

    invoke-interface {v5, v4}, LX/1Vsd;->LIZIZ(Ljava/lang/String;)V

    :cond_4a
    throw v0

    :goto_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b1a516f -> :sswitch_0
        -0x42021ef6 -> :sswitch_1
        -0x41762968 -> :sswitch_2
        0x2f3900 -> :sswitch_3
        0x68af8f5 -> :sswitch_4
        0x27ef3049 -> :sswitch_5
        0x2b041eb3 -> :sswitch_6
        0x3f342064 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d502313 -> :sswitch_c
        0x32672778 -> :sswitch_f
        0x460fce3e -> :sswitch_d
        0x4f97a557 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d502313 -> :sswitch_8
        0x32672778 -> :sswitch_b
        0x460fce3e -> :sswitch_9
        0x4f97a557 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final LJIILL(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "TextToImageScene"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/content/Context;Landroid/os/Bundle;ZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move v2, p2

    :cond_0
    move-object v4, p1

    move-object v3, p0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const-string v5, "CreationOnThisDayPreviewScene"

    const/4 v6, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x78

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v3 .. v10}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v5, "OnThisDayCardPreviewScene"

    const/4 v6, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x78

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v3 .. v10}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void

    :cond_3
    const-string v5, "OnThisDayVideoPreviewScene"

    const/4 v6, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x78

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v3 .. v10}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJIIZILJ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sa;->LIZIZ:Z

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "VideoEditContainerScene"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJIJ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    move-object v2, p1

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "extra_request_code"

    const/16 v0, 0x3ea

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sa;->LIZIZ:Z

    const-string v3, "VideoEditContainerScene"

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x68

    move-object v1, p0

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void
.end method

.method public static final LJIJI(LX/02LM;Landroid/os/Bundle;)Z
    .locals 8

    instance-of v0, p0, LX/04FK;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_4

    check-cast p0, LX/038C;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/038C;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v3

    if-nez v3, :cond_1

    return v5

    :cond_1
    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-nez v2, :cond_2

    return v5

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v1, "extra_request_code"

    const/16 v0, 0x3ea

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "creative_saa_page"

    const-string v0, "VideoEditContainerScene"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sput-boolean v5, LX/04Sa;->LIZIZ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-static {p1, v0}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    new-instance p0, LX/04f5;

    invoke-direct {p0}, LX/04f5;-><init>()V

    new-instance v0, LX/1Vsl;

    invoke-direct {v0, v4, p0}, LX/1Vsl;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;LX/04f5;)V

    invoke-virtual {p0, v0}, LX/04aB;->LIZ(LX/0dgE;)V

    const/16 p1, 0x18

    move v6, v5

    invoke-static/range {v2 .. v9}, LX/1Wi4;->LJIJJLI(Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;ZIILX/04aB;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v5
.end method

.method public static final LJIJJ(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "exterior_record_model"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_1

    const-string v3, "ExteriorVideoRecordScene"

    :goto_0
    const/4 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x60

    move-object v5, p3

    move-object v4, p2

    invoke-static/range {v1 .. v8}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void

    :cond_1
    const-string v0, "social_record_model"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "SocialVideoRecordScene"

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/0xjl;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "VideoLightRecordContainerScene"

    goto :goto_0

    :cond_3
    const-string v3, "VideoRecordNewScene"

    goto :goto_0
.end method

.method public static LJIJJLI(Lcom/bytedance/scene/navigation/NavigationScene;LX/04ef;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;ZIILX/04aB;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p5, -0x1

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    instance-of v0, p2, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_8

    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    new-instance v0, LX/1WiD;

    invoke-direct {v0, p1, p5}, LX/1WiD;-><init>(LX/04ef;I)V

    iput-object v0, v2, LX/0Bme;->LIZIZ:LX/0Bo8;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Bme;->LJ:Z

    iput-boolean v1, v2, LX/0Bme;->LJII:Z

    iput-boolean v1, v2, LX/0Bme;->LJFF:Z

    if-eqz p3, :cond_4

    iput-boolean v1, v2, LX/0Bme;->LJIIIZ:Z

    iput-boolean v1, v2, LX/0Bme;->LJI:Z

    :cond_4
    iput-boolean v3, v2, LX/0Bme;->LJIIL:Z

    sget-object v0, LX/1TVk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, LX/0Bme;->LJIIIIZZ:Z

    :cond_5
    if-eqz p6, :cond_6

    iput-object p6, v2, LX/0Bme;->LIZJ:LX/04aB;

    :cond_6
    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v3

    if-lez p4, :cond_7

    sget-object v2, LX/1VsI;->LIZ:LX/1VsI;

    new-instance v1, Lkotlin/jvm/internal/AwS60S0001000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS60S0001000_42_I1;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1VsI;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {p0, p2, v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "navigation_failed"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    throw v1

    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0, p2, v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must be a Scene"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIL(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/1Sl9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public static LJJ(LX/07xt;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p0}, LX/07xt;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    :cond_0
    invoke-interface {p0}, LX/07xt;->uT()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v2, 0x1

    if-ge v4, v3, :cond_3

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JP6;

    invoke-virtual {v1}, LX/0JP6;->getLaunchMode()LX/1Wi5;

    move-result-object v0

    sget-object v1, LX/1Wi7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_7

    :cond_3
    invoke-interface {p0}, LX/07xt;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/07xt;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_7
    return-void
.end method
