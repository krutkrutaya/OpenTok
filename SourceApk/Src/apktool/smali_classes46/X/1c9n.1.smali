.class public final enum LX/1c9n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1c9n;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1c9p;

.field public static final enum ExtraGeckoResUpdatedFailure:LX/1c9n;

.field public static final enum ImApiLayoutKeyIsEmpty:LX/1c9n;

.field public static final enum ImApiLayoutStateInvalid:LX/1c9n;

.field public static final enum ImApiSpotListIsEmpty:LX/1c9n;

.field public static final synthetic LL:[LX/1c9n;

.field public static final enum LayoutModelIsNone:LX/1c9n;

.field public static final enum LayoutModelParamsIsInvalid:LX/1c9n;

.field public static final enum LayoutModelParseFailed:LX/1c9n;

.field public static final enum LinkIsClose:LX/1c9n;

.field public static final enum LinkIsNotConnected:LX/1c9n;

.field public static final enum LinkLayoutBizContainerParamsInvalid:LX/1c9n;

.field public static final enum LinkLayoutEmptyLayoutContainerConfigs:LX/1c9n;

.field public static final enum LinkLayoutKeyNotMatch:LX/1c9n;

.field public static final enum LinkLayoutLayoutKeyBlock:LX/1c9n;

.field public static final enum LinkLayoutPipelineCreateFailed:LX/1c9n;

.field public static final enum NoError:LX/1c9n;

.field public static final enum NotStartFullScreen:LX/1c9n;

.field public static final enum OnlyUpdateLayoutData:LX/1c9n;

.field public static final enum QueryLayoutModelErrorDeserializeFailed:LX/1c9n;

.field public static final enum QueryLayoutModelErrorFileNotFound:LX/1c9n;

.field public static final enum QueryLayoutModelErrorIoFailed:LX/1c9n;

.field public static final enum QueryLayoutModelErrorOutOfLifeCycle:LX/1c9n;

.field public static final enum SameLayoutInfo:LX/1c9n;

.field public static final enum SeiLayoutKeyIsEmpty:LX/1c9n;

.field public static final enum SignalUpdateOnlyCache:LX/1c9n;

.field public static final enum SignalUpdateStaleVersion:LX/1c9n;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, LX/1c9n;

    const-string v2, "NoError"

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/1c9n;->NoError:LX/1c9n;

    new-instance v13, LX/1c9n;

    const-string v1, "ImApiLayoutStateInvalid"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1c9n;->ImApiLayoutStateInvalid:LX/1c9n;

    new-instance v12, LX/1c9n;

    const-string v1, "ImApiSpotListIsEmpty"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1c9n;->ImApiSpotListIsEmpty:LX/1c9n;

    new-instance v11, LX/1c9n;

    const-string v1, "ImApiLayoutKeyIsEmpty"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1c9n;->ImApiLayoutKeyIsEmpty:LX/1c9n;

    new-instance v10, LX/1c9n;

    const-string v1, "SameLayoutInfo"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1c9n;->SameLayoutInfo:LX/1c9n;

    new-instance v9, LX/1c9n;

    const-string v1, "NotStartFullScreen"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1c9n;->NotStartFullScreen:LX/1c9n;

    new-instance v8, LX/1c9n;

    const-string v1, "QueryLayoutModelErrorDeserializeFailed"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1c9n;->QueryLayoutModelErrorDeserializeFailed:LX/1c9n;

    new-instance v7, LX/1c9n;

    const-string v1, "QueryLayoutModelErrorOutOfLifeCycle"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1c9n;->QueryLayoutModelErrorOutOfLifeCycle:LX/1c9n;

    new-instance v6, LX/1c9n;

    const-string v1, "QueryLayoutModelErrorFileNotFound"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1c9n;->QueryLayoutModelErrorFileNotFound:LX/1c9n;

    new-instance v5, LX/1c9n;

    const-string v1, "QueryLayoutModelErrorIoFailed"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1c9n;->QueryLayoutModelErrorIoFailed:LX/1c9n;

    new-instance v4, LX/1c9n;

    const-string v1, "LinkLayoutLayoutKeyBlock"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1c9n;->LinkLayoutLayoutKeyBlock:LX/1c9n;

    new-instance v3, LX/1c9n;

    const-string v1, "LinkLayoutKeyNotMatch"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1c9n;->LinkLayoutKeyNotMatch:LX/1c9n;

    new-instance v2, LX/1c9n;

    const-string v1, "LinkLayoutPipelineCreateFailed"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1c9n;->LinkLayoutPipelineCreateFailed:LX/1c9n;

    new-instance v25, LX/1c9n;

    const-string v14, "LinkLayoutBizContainerParamsInvalid"

    const/16 v1, 0xd

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/1c9n;->LinkLayoutBizContainerParamsInvalid:LX/1c9n;

    new-instance v24, LX/1c9n;

    const-string v14, "LinkLayoutEmptyLayoutContainerConfigs"

    const/16 v1, 0xe

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/1c9n;->LinkLayoutEmptyLayoutContainerConfigs:LX/1c9n;

    new-instance v23, LX/1c9n;

    const-string v14, "SeiLayoutKeyIsEmpty"

    const/16 v1, 0xf

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/1c9n;->SeiLayoutKeyIsEmpty:LX/1c9n;

    new-instance v22, LX/1c9n;

    const-string v14, "LayoutModelParamsIsInvalid"

    const/16 v1, 0x10

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/1c9n;->LayoutModelParamsIsInvalid:LX/1c9n;

    new-instance v21, LX/1c9n;

    const-string v14, "LayoutModelIsNone"

    const/16 v1, 0x11

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/1c9n;->LayoutModelIsNone:LX/1c9n;

    new-instance v20, LX/1c9n;

    const-string v14, "LayoutModelParseFailed"

    const/16 v1, 0x12

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/1c9n;->LayoutModelParseFailed:LX/1c9n;

    new-instance v19, LX/1c9n;

    const-string v14, "ExtraGeckoResUpdatedFailure"

    const/16 v1, 0x13

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1c9n;->ExtraGeckoResUpdatedFailure:LX/1c9n;

    new-instance v18, LX/1c9n;

    const-string v14, "OnlyUpdateLayoutData"

    const/16 v1, 0x14

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1c9n;->OnlyUpdateLayoutData:LX/1c9n;

    new-instance v17, LX/1c9n;

    const-string v14, "LinkIsClose"

    const/16 v1, 0x15

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1c9n;->LinkIsClose:LX/1c9n;

    new-instance v16, LX/1c9n;

    const-string v14, "LinkIsNotConnected"

    const/16 v1, 0x16

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/1c9n;->LinkIsNotConnected:LX/1c9n;

    new-instance v15, LX/1c9n;

    const-string v1, "SignalUpdateStaleVersion"

    const/16 v0, 0x17

    invoke-direct {v15, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1c9n;->SignalUpdateStaleVersion:LX/1c9n;

    new-instance v14, LX/1c9n;

    const-string v1, "SignalUpdateOnlyCache"

    const/16 v0, 0x18

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/1c9n;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1c9n;->SignalUpdateOnlyCache:LX/1c9n;

    const/16 v0, 0x19

    new-array v1, v0, [LX/1c9n;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v25, v1, v0

    const/16 v0, 0xe

    aput-object v24, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v22, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v20, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v18, v1, v0

    const/16 v0, 0x15

    aput-object v17, v1, v0

    const/16 v0, 0x16

    aput-object v16, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    const/16 v0, 0x18

    aput-object v14, v1, v0

    sput-object v1, LX/1c9n;->LL:[LX/1c9n;

    new-instance v0, LX/1c9p;

    invoke-direct {v0}, LX/1c9p;-><init>()V

    sput-object v0, LX/1c9n;->Companion:LX/1c9p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1c9n;
    .locals 1

    const-class v0, LX/1c9n;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1c9n;

    return-object v0
.end method

.method public static values()[LX/1c9n;
    .locals 1

    sget-object v0, LX/1c9n;->LL:[LX/1c9n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1c9n;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TcW;
    .locals 2

    sget-object v1, LX/1c9o;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_ONLY_CACHE:LX/0TcW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_STALE_VERSION:LX/0TcW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_NOT_CONNECTED:LX/0TcW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_CLOSE:LX/0TcW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_ONLY_UPDATE_LAYOUT_DATA:LX/0TcW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_EXTRA_GECKO_RES_UPDATED_FAILURE:LX/0TcW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARSE_FAILED:LX/0TcW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_IS_NONE:LX/0TcW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARAMS_IS_INVALID:LX/0TcW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SEI_LAYOUT_KEY_IS_EMPTY:LX/0TcW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_EMPTY_LAYOUT_CONTAINER_CONFIGS:LX/0TcW;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_BIZ_CONTAINER_PARAMS_INVALID:LX/0TcW;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_PIPELINE_CREATE_FAILED:LX/0TcW;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_KEY_NOT_MATCH:LX/0TcW;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_LAYOUT_KEY_BLOCK:LX/0TcW;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_IO_FAILED:LX/0TcW;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_FILE_NOT_FOUND:LX/0TcW;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_OUT_OF_LIFE_CYCLE:LX/0TcW;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_DESERIALIZE_FAILED:LX/0TcW;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_NOT_START_FULL_SCREEN:LX/0TcW;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SAME_LAYOUT_INFO:LX/0TcW;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_KEY_IS_EMPTY:LX/0TcW;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_SPOT_LIST_IS_EMPTY:LX/0TcW;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_STATE_INVALID:LX/0TcW;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR:LX/0TcW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1c9o;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x18

    return v0

    :pswitch_1
    const/16 v0, 0x17

    return v0

    :pswitch_2
    const/16 v0, 0x16

    return v0

    :pswitch_3
    const/16 v0, 0x15

    return v0

    :pswitch_4
    const/16 v0, 0x14

    return v0

    :pswitch_5
    const/16 v0, 0x13

    return v0

    :pswitch_6
    const/16 v0, 0x12

    return v0

    :pswitch_7
    const/16 v0, 0x11

    return v0

    :pswitch_8
    const/16 v0, 0x10

    return v0

    :pswitch_9
    const/16 v0, 0xf

    return v0

    :pswitch_a
    const/16 v0, 0xe

    return v0

    :pswitch_b
    const/16 v0, 0xd

    return v0

    :pswitch_c
    const/16 v0, 0xc

    return v0

    :pswitch_d
    const/16 v0, 0xb

    return v0

    :pswitch_e
    const/16 v0, 0xa

    return v0

    :pswitch_f
    const/16 v0, 0x9

    return v0

    :pswitch_10
    const/16 v0, 0x8

    return v0

    :pswitch_11
    const/4 v0, 0x7

    return v0

    :pswitch_12
    const/4 v0, 0x6

    return v0

    :pswitch_13
    const/4 v0, 0x5

    return v0

    :pswitch_14
    const/4 v0, 0x4

    return v0

    :pswitch_15
    const/4 v0, 0x3

    return v0

    :pswitch_16
    const/4 v0, 0x2

    return v0

    :pswitch_17
    const/4 v0, 0x1

    return v0

    :pswitch_18
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
