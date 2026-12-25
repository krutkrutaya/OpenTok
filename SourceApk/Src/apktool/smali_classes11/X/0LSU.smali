.class public final LX/0LSU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0LSU;

.field public static final LIZLLL:LX/0LSY;


# instance fields
.field public final synthetic LIZ:LX/0LSV;

.field public final synthetic LIZIZ:LX/0LSW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LSU;

    invoke-direct {v0}, LX/0LSU;-><init>()V

    sput-object v0, LX/0LSU;->LIZJ:LX/0LSU;

    new-instance v0, LX/0LSY;

    invoke-direct {v0}, LX/0LSY;-><init>()V

    sput-object v0, LX/0LSU;->LIZLLL:LX/0LSY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0LSV;->LIZ:LX/0LSV;

    iput-object v0, p0, LX/0LSU;->LIZ:LX/0LSV;

    sget-object v0, LX/0LSW;->LIZ:LX/0LSW;

    iput-object v0, p0, LX/0LSU;->LIZIZ:LX/0LSW;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    invoke-virtual {v0}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIZI()V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v0, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v0, LX/0GLg;->CAMPUS_GROUP:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    aput-object v7, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0HUI;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, LX/0FtA;->OPEN_CREATE_GROUP_PANEL:LX/0FtA;

    invoke-static {v0}, LX/0vo2;->LIZIZ(LX/0FtA;)V

    new-instance v1, LX/0vq0;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    :goto_0
    sget-object v3, LX/0LSU;->LIZLLL:LX/0LSY;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v3, v2}, LX/0vq0;-><init>(ZLX/0LSY;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0vpz;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    :cond_0
    const/4 v7, 0x0

    invoke-direct {v1, v6, v3, v2}, LX/0vpz;-><init>(ZLX/0LSY;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0vlp;

    const-string v9, "notification_page"

    const-string v10, "new_group"

    const/4 v11, 0x0

    move-object v3, v5

    const/16 v19, 0x1

    sget-object v28, LX/0vnv;->CREATE_GROUP_INBOX_TOP_BAR:LX/0vnv;

    const v29, -0x4024001a

    move-object/from16 v6, p0

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v5 .. v29}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    const-string v2, "im"

    const-string v1, "inbox_top_bar"

    const-string v0, "native"

    invoke-static {v6, v3, v2, v1, v0}, LX/0vob;->LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 49

    const-string v7, "notification_page"

    const-string v8, "inbox_top_bar"

    invoke-static {}, LX/0vo2;->LIZJ()LX/0FtJ;

    move-result-object v0

    iget-object v0, v0, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    sget-object v1, LX/0Fsl;->Companion:LX/0Fsn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->defaultCreateCategory:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fsl;->values()[LX/0Fsl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v28, v4, v2

    invoke-virtual/range {v28 .. v28}, LX/0Fsl;->getIntValue()I

    move-result v1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_1
    new-instance v0, LX/0voT;

    sget-object v1, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v1}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v13, LX/0vom;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    sget-object v19, LX/0LSU;->LIZLLL:LX/0LSY;

    const/16 v20, 0x1b

    move-object v13, v13

    move v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v20}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0vok;

    const/16 v31, 0x0

    const/16 v17, 0x1

    const/16 v29, -0x848

    move-object v12, v10

    move v14, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v30, v11

    invoke-direct/range {v6 .. v30}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v1, LX/0vp0;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v30

    const-wide/16 v34, 0x0

    const v48, 0x3ffff8

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v32, v31

    move-object/from16 v33, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v31

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v45, v31

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    invoke-direct/range {v27 .. v48}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v0, v6, v1}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    sget-object v1, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v1

    move-object/from16 v5, p0

    invoke-interface {v1, v5, v6}, LX/0voV;->LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v2, "im"

    const-string v1, "inbox_top_bar"

    invoke-static {v3, v2, v1}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v1

    invoke-virtual {v1, v5, v0, v4}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v28, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZLLL(IZLX/09tD;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0LSV;->LIZ(IZLX/09tD;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/lang/String;LX/09tD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0LSV;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;LX/09tD;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0LSU;->LIZ:LX/0LSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "menu_array"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ttsocial_create_group_menu_show"

    invoke-interface {p2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(ILX/09tD;)V
    .locals 3

    iget-object v0, p0, LX/0LSU;->LIZ:LX/0LSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010cc5

    if-ne p1, v0, :cond_1

    const-string v1, "4"

    :goto_0
    const-string v0, "icon_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_chat_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    invoke-virtual {v0}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_bb_creator"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_create_group"

    invoke-interface {p2, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f010a86

    if-ne p1, v0, :cond_2

    const-string v1, "5"

    goto :goto_0

    :cond_2
    const-string v1, "3"

    goto :goto_0
.end method
