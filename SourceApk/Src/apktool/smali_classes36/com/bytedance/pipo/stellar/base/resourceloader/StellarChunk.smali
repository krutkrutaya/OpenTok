.class public final Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;
    .annotation runtime LX/03EW;
        value = "access_pre_check_info"
    .end annotation
.end field

.field public final actionSheet:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;
    .annotation runtime LX/03EW;
        value = "action_sheet"
    .end annotation
.end field

.field public final background:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .annotation runtime LX/03EW;
        value = "error_component"
    .end annotation
.end field

.field public final exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "exit_stellar_action"
    .end annotation
.end field

.field public final floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .annotation runtime LX/03EW;
        value = "float_card"
    .end annotation
.end field

.field public final footer:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final header:Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;
    .annotation runtime LX/03EW;
        value = "main_style"
    .end annotation
.end field

.field public final operation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_operation"
    .end annotation
.end field

.field public final refreshType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_type"
    .end annotation
.end field

.field public final sections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;",
            ">;"
        }
    .end annotation
.end field

.field public final stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "stellar_action"
    .end annotation
.end field

.field public final stellarCloseAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "stellar_close_action"
    .end annotation
.end field

.field public final stellarOpenAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "stellar_open_action"
    .end annotation
.end field

.field public final terminalFlag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_terminal"
    .end annotation
.end field

.field public final tooltipDO:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;
    .annotation runtime LX/03EW;
        value = "tooltip"
    .end annotation
.end field

.field public final trackingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;",
            "Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->refreshType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->operation:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iput-object p6, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->actionSheet:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    iput-object p7, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p8, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->tooltipDO:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    iput-object p9, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p10, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p11, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    iput-object p13, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    iput-object p14, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarOpenAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarCloseAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->terminalFlag:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;Lcom/bytedance/pipo/stellar/base/model/CardDO;I)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;
    .locals 26

    move-object/from16 v0, p9

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move/from16 v14, p10

    move-object/from16 v7, p5

    move-object/from16 v9, p4

    move-object/from16 v11, p3

    move-object/from16 v17, p2

    move-object/from16 v4, p8

    move-object/from16 p8, p1

    and-int/lit8 v1, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorCode:Ljava/lang/Integer;

    move-object/from16 p10, v1

    :goto_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_11

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->refreshType:Ljava/lang/String;

    move-object/from16 p9, v1

    :goto_1
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    move-object/from16 p8, v1

    :cond_0
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_10

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->operation:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_2
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    move-object/from16 v17, v1

    :cond_1
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_f

    iget-object v12, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->actionSheet:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    :goto_3
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_2

    iget-object v11, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :cond_2
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_e

    iget-object v10, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->tooltipDO:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    :goto_4
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_3

    iget-object v9, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :cond_3
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_d

    iget-object v8, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :goto_5
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_4

    iget-object v7, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    :cond_4
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_5

    iget-object v6, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    :cond_5
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_6

    iget-object v5, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    :cond_6
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_7

    iget-object v4, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;

    :cond_7
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_c

    iget-object v3, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_b

    iget-object v2, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarOpenAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_a

    iget-object v1, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarCloseAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :goto_8
    const/high16 v16, 0x20000

    and-int v16, v16, v14

    if-eqz v16, :cond_8

    iget-object v0, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :cond_8
    const/high16 v16, 0x40000

    and-int v14, v14, v16

    if-eqz v14, :cond_9

    iget-object v13, v15, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->terminalFlag:Ljava/lang/String;

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v15, p10

    move-object/from16 v16, p9

    move-object/from16 v17, p8

    invoke-direct/range {v14 .. v33}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/lang/String;)V

    return-object v14

    :cond_a
    move-object v1, v13

    goto :goto_8

    :cond_b
    move-object v2, v13

    goto :goto_7

    :cond_c
    move-object v3, v13

    goto :goto_6

    :cond_d
    move-object v8, v13

    goto :goto_5

    :cond_e
    move-object v10, v13

    goto/16 :goto_4

    :cond_f
    move-object v12, v13

    goto/16 :goto_3

    :cond_10
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_11
    move-object/from16 p9, v13

    goto/16 :goto_1

    :cond_12
    move-object/from16 p10, v13

    goto/16 :goto_0
.end method
