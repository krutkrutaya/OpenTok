.class public final LX/0voy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lLg;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static final LJFF(Landroidx/fragment/app/Fragment;ILjava/lang/String;ILX/0vp5;)V
    .locals 11

    sget-object v1, LX/0vcY;->Companion:LX/0vfO;

    move-object v5, p4

    iget v0, v5, LX/0vp5;->businessType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object v8

    iget v0, v5, LX/0vp5;->excludeBusinessType:I

    invoke-static {v0}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/0vpA;

    move v6, p3

    move-object v7, p2

    move v10, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/0vpA;-><init>(Landroidx/fragment/app/Fragment;LX/0vp5;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V
    .locals 9

    iget-object v1, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0vm8;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, p2

    iget-object v0, v4, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LJJIJ:LX/0Fsl;

    sput-object v0, LX/0vm7;->LIZLLL:LX/0Fsl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0vm7;->LJ:J

    sput-boolean v2, LX/0vm7;->LIZJ:Z

    iget-object v3, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    const-string v0, "show_unified_group_creation_panel"

    invoke-static {v3, v2, v1, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0vkz;

    iget-object v2, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/0vkz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0aMW;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0aMW;-><init>(LX/03vl;I)V

    invoke-virtual {v3, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0voc;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0voc;-><init>(LX/0voT;Landroid/content/Context;LX/0vkz;LX/0vmq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0voT;)V
    .locals 9

    iget-object v3, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    const-string v0, "show_group_list"

    invoke-static {v3, v2, v1, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/GroupListFragment;->LLJLLIL:LX/0vpN;

    iget-object v6, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/GroupListFragment;->LLJZ:Ljava/util/Map;

    invoke-interface {v0, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0voT;->LIZIZ:LX/0vp0;

    sget-object v4, Lcom/ss/android/ugc/aweme/publicgroup/fragment/GroupListFragment;->LLJZIJLIL:Ljava/util/Map;

    new-instance v3, LX/0vph;

    iget-object v2, v0, LX/0vp0;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vp0;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0vp0;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "full_screen"

    :goto_0
    invoke-direct {v3, v8, v2, v1, v0}, LX/0vph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0vph;->LJ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "group_chat_list_start"

    invoke-virtual {v3, v0, v1}, LX/0vph;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0voT;->LIZIZ:LX/0vp0;

    iget-boolean v0, v0, LX/0vp0;->LIZLLL:Z

    const-string v4, "open_platform_biz_scene"

    const-string v3, "open_platform_biz_line"

    const-string v1, "param_uuid"

    if-nez v0, :cond_4

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/publicgroup/fragment/GroupListFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/publicgroup/fragment/GroupListFragment;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v0, v0, LX/0vp0;->LJIJJLI:LX/0voM;

    iget-object v4, v0, LX/0voM;->LJ:Ljava/lang/Float;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    const/4 v1, 0x1

    :goto_1
    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v3, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v6, p2, LX/0voT;->LIZIZ:LX/0vp0;

    iget-boolean v0, v6, LX/0vp0;->LJ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v1, v6, LX/0vp0;->LJIIIIZZ:LX/0vpQ;

    iget-object v0, v6, LX/0vp0;->LJIJJLI:LX/0voM;

    iget v0, v0, LX/0voM;->LJIIIIZZ:I

    invoke-static {p1, v1, v0}, LX/0vpR;->LIZ(Landroid/content/Context;LX/0vpQ;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {p1}, LX/1NBH;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :cond_0
    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "GroupListFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "sheet"

    goto/16 :goto_0

    :cond_4
    const-string v0, "//im/public_group_list_inner"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/0voT;)V
    .locals 9

    iget-object v2, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0vm8;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    sput-object v0, LX/0vm7;->LIZLLL:LX/0Fsl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0vm7;->LJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0vm7;->LIZJ:Z

    iget-object v3, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    const-string v0, "create_public_group"

    invoke-static {v3, v2, v1, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    new-instance v7, LX/0372;

    invoke-static {}, LX/0vop;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/00fM;->F4(LX/0372;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vod;

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0vod;-><init>(LX/0voT;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0372;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V
    .locals 14

    iget-object v3, p0, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0voy;->LIZJ:Ljava/lang/String;

    const-string v0, "join_group_panel"

    invoke-static {v3, v2, v1, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0vrB;

    new-instance v12, LX/0vrR;

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-direct {v12, v2, v2, v0}, LX/0vrR;-><init>(Ljava/lang/String;LX/0vIn;I)V

    sget-object v13, LX/0vrO;->JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE:LX/0vrO;

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0vrB;-><init>(Landroid/content/Context;LX/0vrI;LX/0vrL;LX/0vrR;LX/0vrO;)V

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJFF(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v8, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0vqv;->LIZJ(LX/0KUm;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJ()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v8, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vqv;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0EwO;->LIZJ:LX/0EwO;

    iget-object v1, v8, LX/0vrB;->LJI:LX/0vr3;

    iget-object v0, v8, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v9, v1, v0}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0J1G;->GROUP_CHAT_RELATED:LX/0J1G;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/0372;

    invoke-direct {v1, v9}, LX/0372;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0vrB;->LJIILIIL:LX/0vqv;

    new-instance v4, LX/0vqZ;

    invoke-direct {v4, v1, v8, v0}, LX/0vqZ;-><init>(LX/0372;LX/0vrB;LX/0vqv;)V

    iget-object v1, v8, LX/0vrB;->LJFF:LX/0fJ6;

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v8, LX/0vrB;->LJII:Ljava/lang/String;

    new-instance v1, LX/0wOj;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0Bqm;->LJIL(Ljava/lang/String;LX/0CIU;)V

    return-void

    :cond_7
    iget-object v0, v8, LX/0vrB;->LJI:LX/0vr3;

    iget-object v3, v0, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vr3;->LIZIZ:Ljava/lang/String;

    const-string v0, "active_join"

    invoke-static {v0, v3, v1}, LX/0vr9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_c

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v8, LX/0vrB;->LJFF:LX/0fJ6;

    sget-object v7, LX/0fOE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-ne v0, v5, :cond_b

    iget-boolean v0, v8, LX/0vrB;->LJIIJ:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_8

    if-nez v0, :cond_9

    :cond_8
    new-instance v3, LX/0vrS;

    iget-object v0, v8, LX/0vrB;->LJFF:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v1

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-direct {v3, v6, v1, v0, v5}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v3}, LX/0vr9;->LJ(LX/0vrS;)V

    :cond_9
    iget-object v0, v8, LX/0vrB;->LJFF:LX/0fJ6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v7, v0

    if-eq v1, v5, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-virtual {v8, v2}, LX/0vrB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-boolean v0, v8, LX/0vrB;->LJIIL:Z

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    const v0, 0x7f112aca

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0vrB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const v0, 0x7f112acf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0vrB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v8, v2}, LX/0vrB;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-boolean v0, v8, LX/0vrB;->LJIIJ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8, v4}, LX/0vrB;->LIZJ(LX/0vrQ;)V

    return-void

    :cond_11
    invoke-virtual {v8, v11, v2}, LX/0vrB;->LIZIZ(LX/0vrL;LX/0372;)V

    return-void
.end method

.method public final LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0voy;->LIZIZ:Ljava/lang/String;

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0vpD;->LIZIZ:LX/0GLg;

    sget-object v0, LX/0GLg;->QR_CODE_GROUP:LX/0GLg;

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iget-boolean v0, v0, LX/0vmA;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {v6, v3, v5}, LX/0vm8;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v6, v1, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0voy;->LIZJ:Ljava/lang/String;

    const-string v0, "create_group"

    invoke-static {v6, v3, v2, v0}, LX/0vp1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0vmA;->LJI:J

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iget-object v2, v0, LX/0vmA;->LIZJ:LX/0vmC;

    sget-object v0, LX/0vmC;->SUCCESS:LX/0vmC;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iget-object v2, v0, LX/0vmA;->LIZJ:LX/0vmC;

    sget-object v0, LX/0vmC;->FAIL:LX/0vmC;

    if-eq v2, v0, :cond_2

    :cond_1
    sget-object v2, LX/0vmC;->BEFORE_SEND_REQUEST:LX/0vmC;

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iput-object v2, v0, LX/0vmA;->LIZJ:LX/0vmC;

    :cond_2
    iget-object v9, v1, LX/0voy;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0voy;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0voy;->LIZJ:Ljava/lang/String;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0vkx;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "open_platform_biz_scene"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "open_platform_biz_line"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v0, "open_platform_source"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v6, LX/0vkx;->LIZ:Ljava/lang/String;

    iget-object v9, v6, LX/0vkx;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0vkx;->LIZLLL:LX/0vnv;

    new-instance v3, LX/0vkx;

    invoke-direct {v3, v10, v9, v11, v0}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0vnv;)V

    iget-object v0, v4, LX/0vpD;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    new-instance v34, LX/03KJ;

    invoke-direct/range {v34 .. v34}, LX/03KJ;-><init>()V

    iget-object v5, v1, LX/0voy;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0Fw2;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-boolean v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->enableFakeWrite:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-object v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->bizScene:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :goto_0
    sget-object v31, LX/0vm8;->LIZ:LX/0vmA;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v17

    if-eqz v17, :cond_17

    iget-object v8, v4, LX/0vpD;->LIZIZ:LX/0GLg;

    sget-object v0, LX/0GLg;->FAN_GROUP:LX/0GLg;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/0GLg;->CAMPUS_GROUP:LX/0GLg;

    if-eq v8, v0, :cond_5

    const/16 v18, 0x1

    :goto_1
    iget-object v13, v4, LX/0vpD;->LJFF:Ljava/lang/String;

    iget-object v7, v4, LX/0vpD;->LJ:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_5
    const/16 v18, 0x4

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v5, "source_app_id"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0}, LX/09wm;->getAppId()I

    move-result v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "source_type"

    const/4 v0, 0x6

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "a:group_type"

    invoke-virtual {v8}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "a:et_group_type"

    const-string v0, "group_type"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0vko;->LIZIZ(LX/0GLg;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "a:et_chat_type"

    const-string v0, "chat_type"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0GLg;->mapToChatTypeForET()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "a:enter_from"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "a:enter_method"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    const-string v0, "a:position"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v7

    goto :goto_4

    :catch_1
    move-exception v7

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "buildCreateBizExt error: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    const-string v5, "create"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "group_create_type"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0DRE;->LJJIII()LX/0EwU;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v7, LX/0vIn;

    iget-object v6, v3, LX/0vkx;->LIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0vkx;->LIZIZ:Ljava/lang/String;

    const-string v0, "create_chat"

    invoke-direct {v7, v0, v6, v5}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0vkx;->LIZLLL:LX/0vnv;

    const-string v0, "auto"

    invoke-interface {v8, v0, v0, v7, v5}, LX/0EwU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vIn;LX/0vnv;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v4, LX/0vpD;->LIZJ:Ljava/lang/String;

    iget-object v5, v4, LX/0vpD;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0vpD;->LJI:Ljava/lang/String;

    if-eqz v16, :cond_12

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v15

    if-eqz v15, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_d

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v6, 0x4

    invoke-static {v8, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v9

    if-eqz v9, :cond_11

    const-string v8, "im_fake_write_group"

    const/4 v6, 0x0

    invoke-virtual {v9, v10, v6, v8}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    :goto_7
    sget-object v8, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v8}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v8

    if-eqz v8, :cond_f

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-interface {v8, v10, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    move-object v9, v6

    goto :goto_7

    :cond_12
    const/16 v25, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    sget-object v6, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v6}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6, v11, v8}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_18

    if-eqz v9, :cond_18

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_16

    :cond_15
    sget-object v6, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v6

    invoke-interface {v6}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    :cond_16
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v8, v6

    const v6, 0x7f1130e9

    invoke-virtual {v9, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_8
    iget-object v6, v4, LX/0vpD;->LJII:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v28, LX/0vkn;

    move-object/from16 v33, p3

    move-object/from16 v28, v28

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v34}, LX/0vkn;-><init>(LX/0vpD;Ljava/util/List;LX/0vmA;LX/0vkx;LX/0uMQ;LX/03KJ;)V

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-interface/range {v17 .. v28}, LX/0Bqm;->LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V

    :cond_17
    return-void

    :cond_18
    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_8

    :cond_19
    const-string v25, ""

    goto :goto_8
.end method
