.class public final Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aidlDescriptor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aidl_descriptor"
    .end annotation
.end field

.field public final aidlPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aidl_package"
    .end annotation
.end field

.field public final autoDfid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_dfid"
    .end annotation
.end field

.field public final broadcastResultExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "broadcast_result_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;"
        }
    .end annotation
.end field

.field public final callerPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caller_package"
    .end annotation
.end field

.field public final codePointTag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "code_point_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final contentProviderKv:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_provider_kv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;"
        }
    .end annotation
.end field

.field public final contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;
    .annotation runtime LX/03EW;
        value = "content_provider_uri"
    .end annotation
.end field

.field public final dfid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dfid"
    .end annotation
.end field

.field public final enableAutoDfid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_auto_dfid"
    .end annotation
.end field

.field public final intentAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_action"
    .end annotation
.end field

.field public final intentCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intent_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final intentChooserTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_chooser_title"
    .end annotation
.end field

.field public final intentComponent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_component"
    .end annotation
.end field

.field public final intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;
    .annotation runtime LX/03EW;
        value = "intent_data_uri"
    .end annotation
.end field

.field public final intentExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intent_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;"
        }
    .end annotation
.end field

.field public final intentPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_package"
    .end annotation
.end field

.field public final intentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_type"
    .end annotation
.end field

.field public final isIntentChooser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_intent_chooser"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iput-object p8, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iput-object p13, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;
    .locals 28

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move/from16 v14, p7

    move-object/from16 v2, p4

    move-object/from16 v7, p3

    move-object/from16 v12, p2

    move-object/from16 v21, p1

    and-int/lit8 v3, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v3, :cond_13

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    move-object/from16 p7, v3

    :goto_0
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    move-object/from16 v21, v3

    :cond_0
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_12

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_1
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_11

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    move-object/from16 v18, v3

    :goto_2
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_10

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    move-object/from16 v19, v3

    :goto_3
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_f

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    move-object/from16 v20, v3

    :goto_4
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_1

    iget-object v12, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    :cond_1
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_e

    iget-object v11, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    :goto_5
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_d

    iget-object v10, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    :goto_6
    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_c

    iget-object v9, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_b

    iget-object v8, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    :goto_8
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_2

    iget-object v7, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    :cond_2
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_a

    iget-object v6, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    :goto_9
    and-int/lit16 v3, v14, 0x2000

    if-eqz v3, :cond_9

    iget-object v5, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    :goto_a
    and-int/lit16 v3, v14, 0x4000

    if-eqz v3, :cond_8

    iget-object v4, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    :goto_b
    const v3, 0x8000

    and-int/2addr v3, v14

    if-eqz v3, :cond_7

    iget-object v3, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, v16, v14

    if-eqz v16, :cond_3

    iget-object v13, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    :cond_3
    const/high16 v16, 0x20000

    and-int v16, v16, v14

    if-eqz v16, :cond_4

    iget-object v2, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    :cond_4
    const/high16 v16, 0x40000

    and-int v16, v16, v14

    if-eqz v16, :cond_5

    iget-object v1, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    :cond_5
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_6

    iget-object v0, v15, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 v16, v21

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v15, p7

    invoke-direct/range {v14 .. v34}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v14

    :cond_7
    move-object v3, v13

    goto :goto_c

    :cond_8
    move-object v4, v13

    goto :goto_b

    :cond_9
    move-object v5, v13

    goto :goto_a

    :cond_a
    move-object v6, v13

    goto :goto_9

    :cond_b
    move-object v8, v13

    goto :goto_8

    :cond_c
    move-object v9, v13

    goto/16 :goto_7

    :cond_d
    move-object v10, v13

    goto/16 :goto_6

    :cond_e
    move-object v11, v13

    goto/16 :goto_5

    :cond_f
    move-object/from16 v20, v13

    goto/16 :goto_4

    :cond_10
    move-object/from16 v19, v13

    goto/16 :goto_3

    :cond_11
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_12
    move-object/from16 v17, v13

    goto/16 :goto_1

    :cond_13
    move-object/from16 p7, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p0

    iget-object v15, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->type:Ljava/lang/String;

    iget-object v14, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    iget-object v13, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentComponent:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentPackage:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentAction:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentCategories:Ljava/util/List;

    iget-object v9, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iget-object v8, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentType:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentExtra:Ljava/util/List;

    iget-object v6, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->intentChooserTitle:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iget-object v3, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->contentProviderKv:Ljava/util/List;

    iget-object v2, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->callerPackage:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->broadcastResultExtra:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlDescriptor:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->aidlPackage:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->codePointTag:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->autoDfid:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->enableAutoDfid:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppData(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentPackage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentDataUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIntentChooser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentChooserTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentProviderUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentProviderKv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callerPackage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastResultExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aidlDescriptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aidlPackage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codePointTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoDfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoDfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
