.class public final Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final candidateLog:Ljava/lang/String;

.field public final currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

.field public final editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

.field public final extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

.field public final gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

.field public final hasEditPageWikiAnchor:Z

.field public final isImageMode:Z

.field public final isImageNewStyleUi:Z

.field public final mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

.field public final multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

.field public final onPrimarySelectionChanged:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final pContext:Ljava/lang/String;

.field public final poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

.field public final poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

.field public final poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

.field public final publishExtensionDataContainer:LX/1RdW;

.field public final sceneContext:Landroid/content/Context;

.field public final transMicroAppInfo:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;)V
    .locals 21

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move v8, v7

    move v10, v7

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;Z)V
    .locals 21

    const/4 v9, 0x0

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move v10, v8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZ)V
    .locals 21

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 21

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 21

    const/4 v11, 0x0

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;)V
    .locals 21

    const/16 v16, 0x0

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)V
    .locals 21

    const/16 v17, 0x0

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;)V
    .locals 21

    const/16 v18, 0x0

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;)V
    .locals 21

    const/16 v19, 0x0

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v20, v19

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;",
            "LX/1RdW;",
            "Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;",
            "Lcom/ss/android/ugc/aweme/services/publish/MobParam;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Z",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;",
            "Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;",
            "Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->candidateLog:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->pContext:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->transMicroAppInfo:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->hasEditPageWikiAnchor:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->sceneContext:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->onPrimarySelectionChanged:LX/038Y;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->candidateLog:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->pContext:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->transMicroAppInfo:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->hasEditPageWikiAnchor:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->sceneContext:Landroid/content/Context;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->onPrimarySelectionChanged:LX/038Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isImageMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode:Z

    return v0
.end method

.method public final isImageNewStyleUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi:Z

    return v0
.end method
