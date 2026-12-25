.class public final synthetic LX/0Ta8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NhM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I

.field public static final synthetic LIZJ:[I

.field public static final synthetic LIZLLL:[I

.field public static final synthetic LJ:[I

.field public static final synthetic LJFF:[I

.field public static final synthetic LJI:[I

.field public static final synthetic LJII:[I

.field public static final synthetic LJIIIIZZ:[I

.field public static final synthetic LJIIIZ:[I

.field public static final synthetic LJIIJ:[I

.field public static final synthetic LJIIJJI:[I

.field public static final synthetic LJIIL:[I

.field public static final synthetic LJIILIIL:[I

.field public static final synthetic LJIILJJIL:[I

.field public static final synthetic LJIILL:[I

.field public static final synthetic LJIILLIIL:[I

.field public static final synthetic LJIIZILJ:[I

.field public static final synthetic LJIJ:[I

.field public static final synthetic LJIJI:[I

.field public static final synthetic LJIJJ:[I

.field public static final synthetic LJIJJLI:[I

.field public static final synthetic LJIL:[I

.field public static final synthetic LJJ:[I

.field public static final synthetic LJJI:[I

.field public static final synthetic LJJIFFI:[I

.field public static final synthetic LJJII:[I

.field public static final synthetic LJJIII:[I

.field public static final synthetic LJJIIJ:[I

.field public static final synthetic LJJIIJZLJL:[I

.field public static final synthetic LJJIIZ:[I

.field public static final synthetic LJJIIZI:[I

.field public static final synthetic LJJIJ:[I

.field public static final synthetic LJJIJIIJI:[I

.field public static final synthetic LJJIJIIJIL:[I

.field public static final synthetic LJJIJIL:[I

.field public static final synthetic LJJIJL:[I

.field public static final synthetic LJJIJLIJ:[I

.field public static final synthetic LJJIL:[I

.field public static final synthetic LJJIZ:[I

.field public static final synthetic LJJJ:[I

.field public static final synthetic LJJJI:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    invoke-static {}, LX/0Ta4;->values()[LX/0Ta4;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/16 v24, 0x1

    :try_start_0
    sget-object v0, LX/0Ta4;->VAR_LIVE_SETTING_TYPE_BOOL:LX/0Ta4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v23, 0x2

    :try_start_1
    sget-object v0, LX/0Ta4;->VAR_LIVE_SETTING_TYPE_INTEGER:LX/0Ta4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v22, 0x3

    :try_start_2
    sget-object v0, LX/0Ta4;->VAR_LIVE_SETTING_TYPE_LONG:LX/0Ta4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v21, 0x4

    :try_start_3
    sget-object v0, LX/0Ta4;->VAR_LIVE_SETTING_TYPE_FLOAT:LX/0Ta4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/16 v20, 0x5

    :try_start_4
    sget-object v0, LX/0Ta4;->VAR_LIVE_SETTING_TYPE_STRING:LX/0Ta4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v1, LX/0Ta8;->LIZ:[I

    invoke-static {}, LX/0Ta9;->values()[LX/0Ta9;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_5
    sget-object v0, LX/0Ta9;->VAR_LIVE_LOG_LEVEL_VERBOSE:LX/0Ta9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, LX/0Ta9;->VAR_LIVE_LOG_LEVEL_INFO:LX/0Ta9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, LX/0Ta9;->VAR_LIVE_LOG_LEVEL_DEBUG:LX/0Ta9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, LX/0Ta9;->VAR_LIVE_LOG_LEVEL_WARN:LX/0Ta9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, LX/0Ta9;->VAR_LIVE_LOG_LEVEL_ERROR:LX/0Ta9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v1, LX/0Ta8;->LIZIZ:[I

    invoke-static {}, LX/0TaB;->values()[LX/0TaB;

    :try_start_a
    sget-object v0, LX/0TaB;->VAR_LIVE_REQUEST_METHOD_GET:LX/0TaB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, LX/0TaB;->VAR_LIVE_REQUEST_METHOD_POST:LX/0TaB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    invoke-static {}, LX/0TaD;->values()[LX/0TaD;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_c
    sget-object v0, LX/0TaD;->VAR_LINK_MIC_POS_IDENTITY_TYPE_EMPTY_SLOT:LX/0TaD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v0, LX/0TaD;->VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_USER_ID:LX/0TaD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v0, LX/0TaD;->VAR_LINK_MIC_POS_IDENTITY_TYPE_RTC_STREAM_ID:LX/0TaD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v0, LX/0TaD;->VAR_LINK_MIC_POS_IDENTITY_TYPE_LIVE_USER_ID:LX/0TaD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    sput-object v1, LX/0Ta8;->LIZJ:[I

    invoke-static {}, LX/1ae0;->values()[LX/1ae0;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_10
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED:LX/1ae0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_NONE:LX/1ae0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_ONLY:LX/1ae0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_VIDEO_ONLY:LX/1ae0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_AND_VIDEO:LX/1ae0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v1, LX/0Ta8;->LIZLLL:[I

    invoke-static {}, LX/0TaF;->values()[LX/0TaF;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_15
    sget-object v0, LX/0TaF;->VAR_LAYOUT_RENDER_WINDOW_STATE_INIT_STATE:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v0, LX/0TaF;->VAR_LAYOUT_RENDER_WINDOW_STATE_PREPARING_STATE:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v0, LX/0TaF;->VAR_LAYOUT_RENDER_WINDOW_STATE_LINKED_STATE:LX/0TaF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    sput-object v1, LX/0Ta8;->LJ:[I

    invoke-static {}, LX/0TaH;->values()[LX/0TaH;

    :try_start_18
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_POSITIVE:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_MESSAGE_FILTER:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_MORE:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_PUSH_LESS:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_FORWARD_FAILED:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    const/16 v19, 0x6

    :try_start_1d
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_JOIN_GROUP_TIMER:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    const/16 v18, 0x7

    :try_start_1e
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_CANCEL_LINKED:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    const/16 v17, 0x8

    :try_start_1f
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_WHEN_CONNECTION:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    const/16 v16, 0x9

    :try_start_20
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_RECHARGE_NETWORK_RESUME:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    const/16 v15, 0xa

    :try_start_21
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_PERMIT_LEAVE_FILTER:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    const/16 v14, 0xb

    :try_start_22
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_INNER:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    const/16 v13, 0xc

    :try_start_23
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_ARCH_DATA_ERROR_CROSS:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    const/16 v12, 0xd

    :try_start_24
    sget-object v0, LX/0TaH;->VAR_LINK_MIC_RECHARGE_SOURCE_WAIT_CROSS_DATA_TIMEOUT:LX/0TaH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    invoke-static {}, LX/0TaJ;->values()[LX/0TaJ;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_25
    sget-object v0, LX/0TaJ;->VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL:LX/0TaJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    sget-object v0, LX/0TaJ;->VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_VIDEO:LX/0TaJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v0, LX/0TaJ;->VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_AUDIO:LX/0TaJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    sput-object v1, LX/0Ta8;->LJFF:[I

    invoke-static {}, LX/0TaL;->values()[LX/0TaL;

    :try_start_28
    sget-object v0, LX/0TaL;->VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_UNKNOWN:LX/0TaL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v0, LX/0TaL;->VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_ROOM_MODEL:LX/0TaL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v0, LX/0TaL;->VAR_LINK_MIC_OUTSIDE_UPDATE_SOURCE_SEI:LX/0TaL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    invoke-static {}, LX/0TaN;->values()[LX/0TaN;

    :try_start_2b
    sget-object v0, LX/0TaN;->VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID:LX/0TaN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    sget-object v0, LX/0TaN;->VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_FLOATING:LX/0TaN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    invoke-static {}, LX/0TaP;->values()[LX/0TaP;

    :try_start_2d
    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_NOT_CHECKED:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_HIDE:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    :try_start_30
    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_OPEN:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    sget-object v0, LX/0TaP;->VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CLOSE:LX/0TaP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    invoke-static {}, LX/1Kuy;->values()[LX/1Kuy;

    :try_start_32
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED:LX/1Kuy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT:LX/1Kuy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE:LX/1Kuy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO:LX/1Kuy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    invoke-static {}, LX/1Kuz;->values()[LX/1Kuz;

    :try_start_36
    sget-object v0, LX/1Kuz;->VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED:LX/1Kuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v0, LX/1Kuz;->VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_SHOW:LX/1Kuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v0, LX/1Kuz;->VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_GAME:LX/1Kuz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    invoke-static {}, LX/0TaR;->values()[LX/0TaR;

    :try_start_39
    sget-object v0, LX/0TaR;->VAR_LINK_MIC_LAYOUT_STYLE_UNKNOWN:LX/0TaR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    sget-object v0, LX/0TaR;->VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FLOW:LX/0TaR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    sget-object v0, LX/0TaR;->VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FIXED:LX/0TaR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    sget-object v0, LX/0TaR;->VAR_LINK_MIC_LAYOUT_STYLE_GRID_FLOW:LX/0TaR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3d
    sget-object v0, LX/0TaR;->VAR_LINK_MIC_LAYOUT_STYLE_GRID_FIXED:LX/0TaR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    invoke-static {}, LX/0TaT;->values()[LX/0TaT;

    :try_start_3e
    sget-object v0, LX/0TaT;->VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_NONE:LX/0TaT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    sget-object v0, LX/0TaT;->VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FULL_SCREEN:LX/0TaT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    sget-object v0, LX/0TaT;->VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FIXED:LX/0TaT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    :try_start_41
    sget-object v0, LX/0TaT;->VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FLOAT:LX/0TaT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    invoke-static {}, LX/0TaV;->values()[LX/0TaV;

    :try_start_42
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_UNKNOWN:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_TRIGGER:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_M_SEQ_START:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    :try_start_45
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_ANCHOR_MIC_INTERRUPT:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    :try_start_46
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_CLOSE_LIVE_ROOM:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_RESUME_LIVE_FINISH:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_BLOCK_MESSAGE:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    :try_start_49
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_LIVE_STREAM_ERROR:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    :catch_49
    :try_start_4a
    sget-object v0, LX/0TaV;->VAR_LINK_MIC_FINISH_CHANNEL_REASON_PUNISH_CENTER_IM:LX/0TaV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    :catch_4a
    invoke-static {}, LX/0TaX;->values()[LX/0TaX;

    :try_start_4b
    sget-object v0, LX/0TaX;->VAR_LINK_MIC_AGREE_STATUS_UNKNOWN:LX/0TaX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4c
    sget-object v0, LX/0TaX;->VAR_LINK_MIC_AGREE_STATUS_AGREE:LX/0TaX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4d
    sget-object v0, LX/0TaX;->VAR_LINK_MIC_AGREE_STATUS_REJECT:LX/0TaX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    :catch_4d
    invoke-static {}, LX/0TaZ;->values()[LX/0TaZ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4e
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_UNKNOWN:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4f
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CLICK_QUICK_LEAVE_BTN:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    :catch_4f
    :try_start_50
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MANAGE_VIEW_CLICK_LEAVE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    :catch_50
    :try_start_51
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LIVE_END:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    :catch_51
    :try_start_52
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FEEDBACK_V3:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    :catch_52
    :try_start_53
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ONLY_ONE_TAP_GO_LIVE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    :catch_53
    :try_start_54
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GIFT_PANEL_CLICK_LEAVE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    :catch_54
    :try_start_55
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CLEAR_ALL_STATES:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    :catch_55
    :try_start_56
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_OPTIMIZE_FIRST_ENTER_IN_LIST:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    :catch_56
    :try_start_57
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MAXIMUM_GUESTS_REACHED:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    :catch_57
    :try_start_58
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GUEST_PAUSE_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v14, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    :catch_58
    :try_start_59
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APP_WILL_TERMINATE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    :catch_59
    :try_start_5a
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PLAY_PIP_WINDOW:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v12, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    :catch_5a
    const/16 v11, 0xe

    :try_start_5b
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_COPYRIGHT_CLICK_BTN:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    :catch_5b
    const/16 v10, 0xf

    :try_start_5c
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ONLY_ONE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    :catch_5c
    const/16 v9, 0x10

    :try_start_5d
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GUEST_RESET_LINKMIC_STATUS:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    :catch_5d
    const/16 v8, 0x11

    :try_start_5e
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PERMIT_BG_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    :catch_5e
    const/16 v7, 0x12

    :try_start_5f
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_REPLY_FAILED:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    :catch_5f
    const/16 v6, 0x13

    :try_start_60
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_JOIN_CHANNEL_ERROR:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    :catch_60
    const/16 v5, 0x14

    :try_start_61
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PERMIT_MESSAGE_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    :catch_61
    const/16 v4, 0x15

    :try_start_62
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_ERROR:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    :catch_62
    const/16 v3, 0x16

    :try_start_63
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ANCHOR_OFFLINE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_63} :catch_63

    :catch_63
    :try_start_64
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_LOST:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x17

    aput v1, v0, v2
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_64} :catch_64

    :catch_64
    :try_start_65
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_AUDIO_PANEL_CLOSE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x18

    aput v1, v0, v2
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_65} :catch_65

    :catch_65
    :try_start_66
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_AUDIO_PANEL_CLOSE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x19

    aput v1, v0, v2
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_66} :catch_66

    :catch_66
    :try_start_67
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_VIDEO_PANEL_CLOSE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1a

    aput v1, v0, v2
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_67} :catch_67

    :catch_67
    :try_start_68
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_VIDEO_PANEL_CLOSE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1b

    aput v1, v0, v2
    :try_end_68
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_68} :catch_68

    :catch_68
    :try_start_69
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_AUDIO_PANEL_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1c

    aput v1, v0, v2
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_69} :catch_69

    :catch_69
    :try_start_6a
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_AUDIO_PANEL_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1d

    aput v1, v0, v2
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_6a} :catch_6a

    :catch_6a
    :try_start_6b
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_VIDEO_PANEL_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1e

    aput v1, v0, v2
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6c
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_VIDEO_PANEL_TIMEOUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1f

    aput v1, v0, v2
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6d
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_REPLY_RESERVE_ACCEPT_FAILED:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x20

    aput v1, v0, v2
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6e
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LINK_MIC_TREE_CONFLICT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x21

    aput v1, v0, v2
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6f
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FINISH_RECEIVE_LINKED:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x22

    aput v1, v0, v2
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_70
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FINISH_RECEIVE_LINKED_NEW:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x23

    aput v1, v0, v2
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_70} :catch_70

    :catch_70
    :try_start_71
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_USER_LEAVED:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x24

    aput v1, v0, v2
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_71} :catch_71

    :catch_71
    :try_start_72
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FIRST_FRAME_TIME_OUT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x25

    aput v1, v0, v2
    :try_end_72
    .catch Ljava/lang/NoSuchFieldError; {:try_start_72 .. :try_end_72} :catch_72

    :catch_72
    :try_start_73
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CAMERA_DEVICE_LOST:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x26

    aput v1, v0, v2
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_73} :catch_73

    :catch_73
    :try_start_74
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_SEQUENCE_ROOM_START:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x27

    aput v1, v0, v2
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_74} :catch_74

    :catch_74
    :try_start_75
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MANUALLY_DISCONNECT_FOR_PERCEPTION_CENTER:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x28

    aput v1, v0, v2
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_75} :catch_75

    :catch_75
    :try_start_76
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MULTI_GUEST_RESERVATION:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x29

    aput v1, v0, v2
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_76} :catch_76

    :catch_76
    :try_start_77
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LIVE_STUDIO_MULTI_SOURCE_CLOSE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2a

    aput v1, v0, v2
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_77} :catch_77

    :catch_77
    :try_start_78
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MULTI_GUEST_LAYOUT_ERROR:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2b

    aput v1, v0, v2
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_78} :catch_78

    :catch_78
    :try_start_79
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_USER_CLICK_DISCONNECT:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2c

    aput v1, v0, v2
    :try_end_79
    .catch Ljava/lang/NoSuchFieldError; {:try_start_79 .. :try_end_79} :catch_79

    :catch_79
    :try_start_7a
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_PERCEPTION_MESSAGE:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2d

    aput v1, v0, v2
    :try_end_7a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_7a} :catch_7a

    :catch_7a
    :try_start_7b
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_MIC_ROOM_START:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2e

    aput v1, v0, v2
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7c
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_DETACH_VIEW:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2f

    aput v1, v0, v2
    :try_end_7c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7c .. :try_end_7c} :catch_7c

    :catch_7c
    :try_start_7d
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_MODE_SWITCH:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x30

    aput v1, v0, v2
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7e
    sget-object v1, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_COHOST_RESUME:LX/0TaZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x31

    aput v1, v0, v2
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_7e} :catch_7e

    :catch_7e
    sput-object v0, LX/0Ta8;->LJI:[I

    invoke-static {}, LX/0Tab;->values()[LX/0Tab;

    :try_start_7f
    sget-object v0, LX/0Tab;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS:LX/0Tab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_80
    sget-object v0, LX/0Tab;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ONLY_FOLLOWERS:LX/0Tab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_80
    .catch Ljava/lang/NoSuchFieldError; {:try_start_80 .. :try_end_80} :catch_80

    :catch_80
    :try_start_81
    sget-object v0, LX/0Tab;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_NONE:LX/0Tab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_81
    .catch Ljava/lang/NoSuchFieldError; {:try_start_81 .. :try_end_81} :catch_81

    :catch_81
    invoke-static {}, LX/0Tad;->values()[LX/0Tad;

    :try_start_82
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_82} :catch_82

    :catch_82
    :try_start_83
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_ON:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_83} :catch_83

    :catch_83
    :try_start_84
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_OFF:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_84} :catch_84

    :catch_84
    :try_start_85
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_ON:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_85} :catch_85

    :catch_85
    :try_start_86
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_OFF:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_86} :catch_86

    :catch_86
    :try_start_87
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_ON:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_87} :catch_87

    :catch_87
    :try_start_88
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_OFF:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_88} :catch_88

    :catch_88
    :try_start_89
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_ON:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_89 .. :try_end_89} :catch_89

    :catch_89
    :try_start_8a
    sget-object v0, LX/0Tad;->VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_NONE:LX/0Tad;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8a .. :try_end_8a} :catch_8a

    :catch_8a
    invoke-static {}, LX/0Taf;->values()[LX/0Taf;

    :try_start_8b
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN:LX/0Taf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8c
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_PK:LX/0Taf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8d
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_BIG_PARTY:LX/0Taf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8d .. :try_end_8d} :catch_8d

    :catch_8d
    :try_start_8e
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_AUDIO_CHAT:LX/0Taf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8e .. :try_end_8e} :catch_8e

    :catch_8e
    :try_start_8f
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_GAME_LINK:LX/0Taf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_8f} :catch_8f

    :catch_8f
    invoke-static {}, LX/0Tah;->values()[LX/0Tah;

    :try_start_90
    sget-object v0, LX/0Tah;->VAR_LINK_MIC_LAYOUT_TYPE_FLOAT:LX/0Tah;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_90} :catch_90

    :catch_90
    :try_start_91
    sget-object v0, LX/0Tah;->VAR_LINK_MIC_LAYOUT_TYPE_FIXED:LX/0Tah;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_91
    .catch Ljava/lang/NoSuchFieldError; {:try_start_91 .. :try_end_91} :catch_91

    :catch_91
    invoke-static {}, LX/0Taj;->values()[LX/0Taj;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_92
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_92} :catch_92

    :catch_92
    :try_start_93
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_STREAM:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_93
    .catch Ljava/lang/NoSuchFieldError; {:try_start_93 .. :try_end_93} :catch_93

    :catch_93
    :try_start_94
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_PORTRAIT:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_94
    .catch Ljava/lang/NoSuchFieldError; {:try_start_94 .. :try_end_94} :catch_94

    :catch_94
    :try_start_95
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_LANDSCAPE:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_95
    .catch Ljava/lang/NoSuchFieldError; {:try_start_95 .. :try_end_95} :catch_95

    :catch_95
    :try_start_96
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_COHOST_QUICK_INVITE_SLOT:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_96} :catch_96

    :catch_96
    :try_start_97
    sget-object v1, LX/0Taj;->VAR_LINK_MIC_CONTENT_TYPE_JUST_DANCE:LX/0Taj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_97} :catch_97

    :catch_97
    sput-object v0, LX/0Ta8;->LJII:[I

    invoke-static {}, LX/0Tal;->values()[LX/0Tal;

    :try_start_98
    sget-object v0, LX/0Tal;->VAR_LINK_MIC_INVITE_TYPE_LEGACY_INVITEE:LX/0Tal;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_98
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_98} :catch_98

    :catch_98
    :try_start_99
    sget-object v0, LX/0Tal;->VAR_LINK_MIC_INVITE_TYPE_INVITEE_LIST:LX/0Tal;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_99
    .catch Ljava/lang/NoSuchFieldError; {:try_start_99 .. :try_end_99} :catch_99

    :catch_99
    invoke-static {}, LX/0Tan;->values()[LX/0Tan;

    :try_start_9a
    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY:LX/0Tan;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9b
    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_DIRECT_AGREE:LX/0Tan;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9b .. :try_end_9b} :catch_9b

    :catch_9b
    :try_start_9c
    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_REPLY_INVITATION:LX/0Tan;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_9c} :catch_9c

    :catch_9c
    invoke-static {}, LX/0Tap;->values()[LX/0Tap;

    :try_start_9d
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE:LX/0Tap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9d .. :try_end_9d} :catch_9d

    :catch_9d
    :try_start_9e
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_PRIVATE_MSG:LX/0Tap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9f
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_DEEPLINK:LX/0Tap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_9f} :catch_9f

    :catch_9f
    :try_start_a0
    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_LINEUP:LX/0Tap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_a0} :catch_a0

    :catch_a0
    invoke-static {}, LX/0Tar;->values()[LX/0Tar;

    :try_start_a1
    sget-object v0, LX/0Tar;->VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET:LX/0Tar;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a1 .. :try_end_a1} :catch_a1

    :catch_a1
    :try_start_a2
    sget-object v0, LX/0Tar;->VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_OPEN:LX/0Tar;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a3
    sget-object v0, LX/0Tar;->VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_CLOSE:LX/0Tar;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a3 .. :try_end_a3} :catch_a3

    :catch_a3
    invoke-static {}, LX/0Tat;->values()[LX/0Tat;

    :try_start_a4
    sget-object v0, LX/0Tat;->VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_NOT_SET:LX/0Tat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a4 .. :try_end_a4} :catch_a4

    :catch_a4
    :try_start_a5
    sget-object v0, LX/0Tat;->VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_ZERO:LX/0Tat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a5 .. :try_end_a5} :catch_a5

    :catch_a5
    :try_start_a6
    sget-object v0, LX/0Tat;->VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO30:LX/0Tat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a6 .. :try_end_a6} :catch_a6

    :catch_a6
    :try_start_a7
    sget-object v0, LX/0Tat;->VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO70:LX/0Tat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_a7} :catch_a7

    :catch_a7
    invoke-static {}, LX/0Tav;->values()[LX/0Tav;

    :try_start_a8
    sget-object v0, LX/0Tav;->VAR_MULTI_GUEST_OUTSIDE_ROOM_INVITE_SOURCE_OUTSIDE_ROOM_INVITE_SOURCE_UNKNOWN:LX/0Tav;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_a8} :catch_a8

    :catch_a8
    :try_start_a9
    sget-object v0, LX/0Tav;->VAR_MULTI_GUEST_OUTSIDE_ROOM_INVITE_SOURCE_OUTSIDE_ROOM_INVITE_SOURCE_PANEL:LX/0Tav;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a9 .. :try_end_a9} :catch_a9

    :catch_a9
    :try_start_aa
    sget-object v0, LX/0Tav;->VAR_MULTI_GUEST_OUTSIDE_ROOM_INVITE_SOURCE_OUTSIDE_ROOM_INVITE_SOURCE_CAPSULE:LX/0Tav;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_ab
    sget-object v0, LX/0Tav;->VAR_MULTI_GUEST_OUTSIDE_ROOM_INVITE_SOURCE_OUTSIDE_ROOM_INVITE_SOURCE_EMPTY_POSITION:LX/0Tav;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ab
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ab .. :try_end_ab} :catch_ab

    :catch_ab
    invoke-static {}, LX/0Tax;->values()[LX/0Tax;

    :try_start_ac
    sget-object v0, LX/0Tax;->VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_UNKNOWN:LX/0Tax;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ad
    sget-object v0, LX/0Tax;->VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_MICRO:LX/0Tax;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ad
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ad .. :try_end_ad} :catch_ad

    :catch_ad
    :try_start_ae
    sget-object v0, LX/0Tax;->VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_CAPSULE:LX/0Tax;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ae .. :try_end_ae} :catch_ae

    :catch_ae
    invoke-static {}, LX/0Taz;->values()[LX/0Taz;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_af
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_af .. :try_end_af} :catch_af

    :catch_af
    :try_start_b0
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_FIRST_FRAME_TIMEOUT:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_b0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b0 .. :try_end_b0} :catch_b0

    :catch_b0
    :try_start_b1
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_BY_HOST:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_b1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b1 .. :try_end_b1} :catch_b1

    :catch_b1
    :try_start_b2
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_RTC_LOST_CONNECTION:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b2 .. :try_end_b2} :catch_b2

    :catch_b2
    :try_start_b3
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_INVITE_TIMEOUT:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_b3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b3 .. :try_end_b3} :catch_b3

    :catch_b3
    :try_start_b4
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_BY_MODERATOR:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b5
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_ANCHOR_RTC_LOST_CONNECTION:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_b5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b5 .. :try_end_b5} :catch_b5

    :catch_b5
    :try_start_b6
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_KICK_OUT_ALL_GUESTS:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_b6} :catch_b6

    :catch_b6
    :try_start_b7
    sget-object v1, LX/0Taz;->VAR_LINK_MIC_KICKOUT_REASON_BY_PUNISH:LX/0Taz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b7 .. :try_end_b7} :catch_b7

    :catch_b7
    sput-object v0, LX/0Ta8;->LJIIIIZZ:[I

    invoke-static {}, LX/0Tb1;->values()[LX/0Tb1;

    :try_start_b8
    sget-object v0, LX/0Tb1;->VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_VIDEO:LX/0Tb1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b8 .. :try_end_b8} :catch_b8

    :catch_b8
    :try_start_b9
    sget-object v0, LX/0Tb1;->VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_AUDIO:LX/0Tb1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b9 .. :try_end_b9} :catch_b9

    :catch_b9
    invoke-static {}, LX/0Tb3;->values()[LX/0Tb3;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_ba
    sget-object v1, LX/0Tb3;->VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED:LX/0Tb3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_ba
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ba .. :try_end_ba} :catch_ba

    :catch_ba
    :try_start_bb
    sget-object v1, LX/0Tb3;->VAR_LINK_MIC_ONLINE_USER_STATE_NORMAL:LX/0Tb3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_bb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bb .. :try_end_bb} :catch_bb

    :catch_bb
    :try_start_bc
    sget-object v1, LX/0Tb3;->VAR_LINK_MIC_ONLINE_USER_STATE_PAUSED:LX/0Tb3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_bc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bc .. :try_end_bc} :catch_bc

    :catch_bc
    sput-object v0, LX/0Ta8;->LJIIIZ:[I

    invoke-static {}, LX/0Tb6;->values()[LX/0Tb6;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_bd
    sget-object v1, LX/0Tb6;->VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED:LX/0Tb6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_bd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bd .. :try_end_bd} :catch_bd

    :catch_bd
    :try_start_be
    sget-object v1, LX/0Tb6;->VAR_LINK_MIC_RTC_CONNECTION_STATE_NORMAL:LX/0Tb6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_be .. :try_end_be} :catch_be

    :catch_be
    :try_start_bf
    sget-object v1, LX/0Tb6;->VAR_LINK_MIC_RTC_CONNECTION_STATE_DISCONNECT:LX/0Tb6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_bf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_bf} :catch_bf

    :catch_bf
    sput-object v0, LX/0Ta8;->LJIIJ:[I

    invoke-static {}, LX/0Tb8;->values()[LX/0Tb8;

    :try_start_c0
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_UNKNOWN:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c1
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_AUTO_LEAVE:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c1 .. :try_end_c1} :catch_c1

    :catch_c1
    :try_start_c2
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_RTC_ERROR:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c2 .. :try_end_c2} :catch_c2

    :catch_c2
    :try_start_c3
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_RTC_LOST:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c3 .. :try_end_c3} :catch_c3

    :catch_c3
    :try_start_c4
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_IM:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c4 .. :try_end_c4} :catch_c4

    :catch_c4
    :try_start_c5
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_RTC_MSG:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c5 .. :try_end_c5} :catch_c5

    :catch_c5
    :try_start_c6
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_RELEASE_LIVE_CORE:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c6 .. :try_end_c6} :catch_c6

    :catch_c6
    :try_start_c7
    sget-object v0, LX/0Tb8;->VAR_LINK_MIC_STOP_RTC_REASON_STOP_JOIN_CHANNEL_ADVANCE:LX/0Tb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_c7} :catch_c7

    :catch_c7
    invoke-static {}, LX/0TbA;->values()[LX/0TbA;

    :try_start_c8
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c8 .. :try_end_c8} :catch_c8

    :catch_c8
    :try_start_c9
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c9 .. :try_end_c9} :catch_c9

    :catch_c9
    :try_start_ca
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_STATE:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ca .. :try_end_ca} :catch_ca

    :catch_ca
    :try_start_cb
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_cb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cb .. :try_end_cb} :catch_cb

    :catch_cb
    :try_start_cc
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_cc} :catch_cc

    :catch_cc
    :try_start_cd
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_cd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cd .. :try_end_cd} :catch_cd

    :catch_cd
    :try_start_ce
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ce
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ce .. :try_end_ce} :catch_ce

    :catch_ce
    :try_start_cf
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_d0
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d0 .. :try_end_d0} :catch_d0

    :catch_d0
    :try_start_d1
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGING:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d1 .. :try_end_d1} :catch_d1

    :catch_d1
    :try_start_d2
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d2 .. :try_end_d2} :catch_d2

    :catch_d2
    :try_start_d3
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d3 .. :try_end_d3} :catch_d3

    :catch_d3
    :try_start_d4
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d4 .. :try_end_d4} :catch_d4

    :catch_d4
    :try_start_d5
    sget-object v0, LX/0TbA;->VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT:LX/0TbA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d5 .. :try_end_d5} :catch_d5

    :catch_d5
    invoke-static {}, LX/0TbC;->values()[LX/0TbC;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d6
    sget-object v1, LX/0TbC;->VAR_LINKER_USER_TYPE_UNKNOWN:LX/0TbC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_d6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d6 .. :try_end_d6} :catch_d6

    :catch_d6
    :try_start_d7
    sget-object v1, LX/0TbC;->VAR_LINKER_USER_TYPE_GUEST:LX/0TbC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d7 .. :try_end_d7} :catch_d7

    :catch_d7
    :try_start_d8
    sget-object v1, LX/0TbC;->VAR_LINKER_USER_TYPE_HOST:LX/0TbC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d8 .. :try_end_d8} :catch_d8

    :catch_d8
    sput-object v0, LX/0Ta8;->LJIIJJI:[I

    invoke-static {}, LX/1ae5;->values()[LX/1ae5;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d9
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_UNKNOWN:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_d9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d9 .. :try_end_d9} :catch_d9

    :catch_d9
    :try_start_da
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_CHANNEL_APPLY:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_da .. :try_end_da} :catch_da

    :catch_da
    :try_start_db
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_CHANNEL_INVITE:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_db
    .catch Ljava/lang/NoSuchFieldError; {:try_start_db .. :try_end_db} :catch_db

    :catch_db
    :try_start_dc
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_dc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_dc .. :try_end_dc} :catch_dc

    :catch_dc
    :try_start_dd
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_APPLY_FOLLOW:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_dd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_dd .. :try_end_dd} :catch_dd

    :catch_dd
    :try_start_de
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_de
    .catch Ljava/lang/NoSuchFieldError; {:try_start_de .. :try_end_de} :catch_de

    :catch_de
    :try_start_df
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_INVITE_FOLLOW:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_df
    .catch Ljava/lang/NoSuchFieldError; {:try_start_df .. :try_end_df} :catch_df

    :catch_df
    :try_start_e0
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_OWNER_JOIN:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_e0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e0 .. :try_end_e0} :catch_e0

    :catch_e0
    :try_start_e1
    sget-object v1, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_GROUP_JOIN_DIRECT:LX/1ae5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e1 .. :try_end_e1} :catch_e1

    :catch_e1
    sput-object v0, LX/0Ta8;->LJIIL:[I

    invoke-static {}, LX/0TbE;->values()[LX/0TbE;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e2
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e2 .. :try_end_e2} :catch_e2

    :catch_e2
    :try_start_e3
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_EXCELLENT:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_e3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e3 .. :try_end_e3} :catch_e3

    :catch_e3
    :try_start_e4
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_GOOD:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_e4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e4 .. :try_end_e4} :catch_e4

    :catch_e4
    :try_start_e5
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_POOR:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_e5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e5 .. :try_end_e5} :catch_e5

    :catch_e5
    :try_start_e6
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_BAD:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_e6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e6 .. :try_end_e6} :catch_e6

    :catch_e6
    :try_start_e7
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_VBAD:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_e7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e7 .. :try_end_e7} :catch_e7

    :catch_e7
    :try_start_e8
    sget-object v1, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_DOWN:LX/0TbE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_e8} :catch_e8

    :catch_e8
    sput-object v0, LX/0Ta8;->LJIILIIL:[I

    invoke-static {}, LX/0TbG;->values()[LX/0TbG;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e9
    sget-object v1, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_BOOL:LX/0TbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e9 .. :try_end_e9} :catch_e9

    :catch_e9
    :try_start_ea
    sget-object v1, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_INTEGER:LX/0TbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ea .. :try_end_ea} :catch_ea

    :catch_ea
    :try_start_eb
    sget-object v1, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_LONG:LX/0TbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_eb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_eb .. :try_end_eb} :catch_eb

    :catch_eb
    :try_start_ec
    sget-object v1, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_FLOAT:LX/0TbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_ec
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ec .. :try_end_ec} :catch_ec

    :catch_ec
    :try_start_ed
    sget-object v1, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_STRING:LX/0TbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_ed
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ed .. :try_end_ed} :catch_ed

    :catch_ed
    sput-object v0, LX/0Ta8;->LJIILJJIL:[I

    invoke-static {}, LX/0TbI;->values()[LX/0TbI;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_ee
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_UNKNOWN:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_ee
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ee .. :try_end_ee} :catch_ee

    :catch_ee
    :try_start_ef
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_CREATE_CHANNEL:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_ef
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ef .. :try_end_ef} :catch_ef

    :catch_ef
    :try_start_f0
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_FINISH_CHANNEL:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f1
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_INVITE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_f1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f1 .. :try_end_f1} :catch_f1

    :catch_f1
    :try_start_f2
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_CANCEL_INVITE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_f2} :catch_f2

    :catch_f2
    :try_start_f3
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_REPLY:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f3 .. :try_end_f3} :catch_f3

    :catch_f3
    :try_start_f4
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_APPLY:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_f4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f4 .. :try_end_f4} :catch_f4

    :catch_f4
    :try_start_f5
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_CANCEL_APPLY:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_f5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f5 .. :try_end_f5} :catch_f5

    :catch_f5
    :try_start_f6
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_PERMIT:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_f6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f6 .. :try_end_f6} :catch_f6

    :catch_f6
    :try_start_f7
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_LEAVE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1
    :try_end_f7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f7 .. :try_end_f7} :catch_f7

    :catch_f7
    :try_start_f8
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_KICKOUT:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v14, v0, v1
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f8 .. :try_end_f8} :catch_f8

    :catch_f8
    :try_start_f9
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_LIST_CHANGE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1
    :try_end_f9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f9 .. :try_end_f9} :catch_f9

    :catch_f9
    :try_start_fa
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_JOIN_DIRECT:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v12, v0, v1
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fa .. :try_end_fa} :catch_fa

    :catch_fa
    :try_start_fb
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_LINK_STATE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1
    :try_end_fb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fb .. :try_end_fb} :catch_fb

    :catch_fb
    :try_start_fc
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_INVITE_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fc .. :try_end_fc} :catch_fc

    :catch_fc
    :try_start_fd
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_CANCEL_INVITE_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_fd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fd .. :try_end_fd} :catch_fd

    :catch_fd
    :try_start_fe
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_REPLY_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_fe
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fe .. :try_end_fe} :catch_fe

    :catch_fe
    :try_start_ff
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_APPLY_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_ff
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ff .. :try_end_ff} :catch_ff

    :catch_ff
    :try_start_100
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_CANCEL_APPLY_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_100
    .catch Ljava/lang/NoSuchFieldError; {:try_start_100 .. :try_end_100} :catch_100

    :catch_100
    :try_start_101
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_PERMIT_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_101
    .catch Ljava/lang/NoSuchFieldError; {:try_start_101 .. :try_end_101} :catch_101

    :catch_101
    :try_start_102
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_LEAVE_GROUP:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_102
    .catch Ljava/lang/NoSuchFieldError; {:try_start_102 .. :try_end_102} :catch_102

    :catch_102
    :try_start_103
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_GROUP_LIST_CHANGE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_103
    .catch Ljava/lang/NoSuchFieldError; {:try_start_103 .. :try_end_103} :catch_103

    :catch_103
    :try_start_104
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_P_TO_P_GROUP_LIST_CHANGE:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x17

    aput v1, v0, v2
    :try_end_104
    .catch Ljava/lang/NoSuchFieldError; {:try_start_104 .. :try_end_104} :catch_104

    :catch_104
    :try_start_105
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_JOIN_GROUP_DIRECT:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x18

    aput v1, v0, v2
    :try_end_105
    .catch Ljava/lang/NoSuchFieldError; {:try_start_105 .. :try_end_105} :catch_105

    :catch_105
    :try_start_106
    sget-object v1, LX/0TbI;->VAR_LINK_MIC_IM_TYPE_JOIN_ROOM_DIRECT:LX/0TbI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x19

    aput v1, v0, v2
    :try_end_106
    .catch Ljava/lang/NoSuchFieldError; {:try_start_106 .. :try_end_106} :catch_106

    :catch_106
    sput-object v0, LX/0Ta8;->LJIILL:[I

    invoke-static {}, LX/0TbK;->values()[LX/0TbK;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_107
    sget-object v1, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_NONE:LX/0TbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_107
    .catch Ljava/lang/NoSuchFieldError; {:try_start_107 .. :try_end_107} :catch_107

    :catch_107
    :try_start_108
    sget-object v1, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_INVITE:LX/0TbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_108
    .catch Ljava/lang/NoSuchFieldError; {:try_start_108 .. :try_end_108} :catch_108

    :catch_108
    :try_start_109
    sget-object v1, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_CANCEL_INVITE:LX/0TbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_109
    .catch Ljava/lang/NoSuchFieldError; {:try_start_109 .. :try_end_109} :catch_109

    :catch_109
    :try_start_10a
    sget-object v1, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_REPLY:LX/0TbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_10a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10a .. :try_end_10a} :catch_10a

    :catch_10a
    :try_start_10b
    sget-object v1, LX/0TbK;->VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_PERMIT:LX/0TbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_10b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10b .. :try_end_10b} :catch_10b

    :catch_10b
    sput-object v0, LX/0Ta8;->LJIILLIIL:[I

    invoke-static {}, LX/0TbM;->values()[LX/0TbM;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_10c
    sget-object v1, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN:LX/0TbM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_10c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10c .. :try_end_10c} :catch_10c

    :catch_10c
    :try_start_10d
    sget-object v1, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_INVITE_GROUP:LX/0TbM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_10d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10d .. :try_end_10d} :catch_10d

    :catch_10d
    :try_start_10e
    sget-object v1, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_REPLY_GROUP:LX/0TbM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_10e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10e .. :try_end_10e} :catch_10e

    :catch_10e
    :try_start_10f
    sget-object v1, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_APPLY_GROUP:LX/0TbM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_10f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10f .. :try_end_10f} :catch_10f

    :catch_10f
    :try_start_110
    sget-object v1, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_PERMIT_GROUP:LX/0TbM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_110
    .catch Ljava/lang/NoSuchFieldError; {:try_start_110 .. :try_end_110} :catch_110

    :catch_110
    sput-object v0, LX/0Ta8;->LJIIZILJ:[I

    invoke-static {}, LX/0TbO;->values()[LX/0TbO;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_111
    sget-object v1, LX/0TbO;->VAR_LINK_MIC_IM_MODE_IM:LX/0TbO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_111
    .catch Ljava/lang/NoSuchFieldError; {:try_start_111 .. :try_end_111} :catch_111

    :catch_111
    :try_start_112
    sget-object v1, LX/0TbO;->VAR_LINK_MIC_IM_MODE_RECHARGE:LX/0TbO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_112
    .catch Ljava/lang/NoSuchFieldError; {:try_start_112 .. :try_end_112} :catch_112

    :catch_112
    :try_start_113
    sget-object v1, LX/0TbO;->VAR_LINK_MIC_IM_MODE_RTS:LX/0TbO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_113
    .catch Ljava/lang/NoSuchFieldError; {:try_start_113 .. :try_end_113} :catch_113

    :catch_113
    sput-object v0, LX/0Ta8;->LJIJ:[I

    invoke-static {}, LX/0TbQ;->values()[LX/0TbQ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_114
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_114
    .catch Ljava/lang/NoSuchFieldError; {:try_start_114 .. :try_end_114} :catch_114

    :catch_114
    :try_start_115
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_LIST_CHANGE_IM:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_115
    .catch Ljava/lang/NoSuchFieldError; {:try_start_115 .. :try_end_115} :catch_115

    :catch_115
    :try_start_116
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_GROUP_LIST_CHANGE_IM:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_116
    .catch Ljava/lang/NoSuchFieldError; {:try_start_116 .. :try_end_116} :catch_116

    :catch_116
    :try_start_117
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_P_TO_P_GROUP_LIST_CHANGE_IM:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_117
    .catch Ljava/lang/NoSuchFieldError; {:try_start_117 .. :try_end_117} :catch_117

    :catch_117
    :try_start_118
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_UPDATE_GROUP_USER_LIST:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_118
    .catch Ljava/lang/NoSuchFieldError; {:try_start_118 .. :try_end_118} :catch_118

    :catch_118
    :try_start_119
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_USER_MANAGER_NOTIFY:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_119
    .catch Ljava/lang/NoSuchFieldError; {:try_start_119 .. :try_end_119} :catch_119

    :catch_119
    :try_start_11a
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_MIGRATE_GROUP_REQ:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_11a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11a .. :try_end_11a} :catch_11a

    :catch_11a
    :try_start_11b
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_RECHARGE_REQ:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_11b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11b .. :try_end_11b} :catch_11b

    :catch_11b
    :try_start_11c
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_LOCAL_CHANGE:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_11c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11c .. :try_end_11c} :catch_11c

    :catch_11c
    :try_start_11d
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_SEI_LIST_CHANGE:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1
    :try_end_11d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11d .. :try_end_11d} :catch_11d

    :catch_11d
    :try_start_11e
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_INNER_LINK_MIC_ACTION:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v14, v0, v1
    :try_end_11e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11e .. :try_end_11e} :catch_11e

    :catch_11e
    :try_start_11f
    sget-object v1, LX/0TbQ;->VAR_LINK_MIC_LIST_CHANGE_SOURCE_CROSS_LINK_MIC_ACTION:LX/0TbQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1
    :try_end_11f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11f .. :try_end_11f} :catch_11f

    :catch_11f
    sput-object v0, LX/0Ta8;->LJIJI:[I

    invoke-static {}, LX/0TbS;->values()[LX/0TbS;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_120
    sget-object v1, LX/0TbS;->VAR_LINK_ARCH_TYPE_UNKNOWN:LX/0TbS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_120
    .catch Ljava/lang/NoSuchFieldError; {:try_start_120 .. :try_end_120} :catch_120

    :catch_120
    :try_start_121
    sget-object v1, LX/0TbS;->VAR_LINK_ARCH_TYPE_INNER:LX/0TbS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_121
    .catch Ljava/lang/NoSuchFieldError; {:try_start_121 .. :try_end_121} :catch_121

    :catch_121
    :try_start_122
    sget-object v1, LX/0TbS;->VAR_LINK_ARCH_TYPE_CROSS:LX/0TbS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_122
    .catch Ljava/lang/NoSuchFieldError; {:try_start_122 .. :try_end_122} :catch_122

    :catch_122
    sput-object v0, LX/0Ta8;->LJIJJ:[I

    invoke-static {}, LX/0TbU;->values()[LX/0TbU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_123
    sget-object v1, LX/0TbU;->VAR_LINKER_MODE_UNKNOWN:LX/0TbU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_123
    .catch Ljava/lang/NoSuchFieldError; {:try_start_123 .. :try_end_123} :catch_123

    :catch_123
    :try_start_124
    sget-object v1, LX/0TbU;->VAR_LINKER_MODE_INNER:LX/0TbU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_124
    .catch Ljava/lang/NoSuchFieldError; {:try_start_124 .. :try_end_124} :catch_124

    :catch_124
    :try_start_125
    sget-object v1, LX/0TbU;->VAR_LINKER_MODE_CROSS:LX/0TbU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_125
    .catch Ljava/lang/NoSuchFieldError; {:try_start_125 .. :try_end_125} :catch_125

    :catch_125
    :try_start_126
    sget-object v1, LX/0TbU;->VAR_LINKER_MODE_MIXED:LX/0TbU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_126
    .catch Ljava/lang/NoSuchFieldError; {:try_start_126 .. :try_end_126} :catch_126

    :catch_126
    sput-object v0, LX/0Ta8;->LJIJJLI:[I

    invoke-static {}, LX/0TbW;->values()[LX/0TbW;

    :try_start_127
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_IDEL:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_127
    .catch Ljava/lang/NoSuchFieldError; {:try_start_127 .. :try_end_127} :catch_127

    :catch_127
    :try_start_128
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_WAITING_FOR_INVITE_REPLY:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_128
    .catch Ljava/lang/NoSuchFieldError; {:try_start_128 .. :try_end_128} :catch_128

    :catch_128
    :try_start_129
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_WAITING_FOR_APPLY_REPLY:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_129
    .catch Ljava/lang/NoSuchFieldError; {:try_start_129 .. :try_end_129} :catch_129

    :catch_129
    :try_start_12a
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_RECEIVE_APPLY:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12a .. :try_end_12a} :catch_12a

    :catch_12a
    :try_start_12b
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_RECEIVE_INVITATION:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12b .. :try_end_12b} :catch_12b

    :catch_12b
    :try_start_12c
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_LINKED:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12c .. :try_end_12c} :catch_12c

    :catch_12c
    :try_start_12d
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_JOINING_CHANNEL:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12d .. :try_end_12d} :catch_12d

    :catch_12d
    :try_start_12e
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_JOINED_CHANNEL:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12e .. :try_end_12e} :catch_12e

    :catch_12e
    :try_start_12f
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_FINISH:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12f .. :try_end_12f} :catch_12f

    :catch_12f
    :try_start_130
    sget-object v0, LX/0TbW;->VAR_LINK_MIC_LINK_STATE_WAIT_JOIN_CHANNEL:LX/0TbW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_130
    .catch Ljava/lang/NoSuchFieldError; {:try_start_130 .. :try_end_130} :catch_130

    :catch_130
    invoke-static {}, LX/0TbZ;->values()[LX/0TbZ;

    :try_start_131
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_NONE:LX/0TbZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_131
    .catch Ljava/lang/NoSuchFieldError; {:try_start_131 .. :try_end_131} :catch_131

    :catch_131
    :try_start_132
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_LINKED_LIST:LX/0TbZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_132
    .catch Ljava/lang/NoSuchFieldError; {:try_start_132 .. :try_end_132} :catch_132

    :catch_132
    :try_start_133
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_APPLIED_LIST:LX/0TbZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_133
    .catch Ljava/lang/NoSuchFieldError; {:try_start_133 .. :try_end_133} :catch_133

    :catch_133
    :try_start_134
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_INVITED_LIST:LX/0TbZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_134
    .catch Ljava/lang/NoSuchFieldError; {:try_start_134 .. :try_end_134} :catch_134

    :catch_134
    :try_start_135
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_CONTENT_POSITION_LIST:LX/0TbZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_135
    .catch Ljava/lang/NoSuchFieldError; {:try_start_135 .. :try_end_135} :catch_135

    :catch_135
    invoke-static {}, LX/0Tbb;->values()[LX/0Tbb;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_136
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_136
    .catch Ljava/lang/NoSuchFieldError; {:try_start_136 .. :try_end_136} :catch_136

    :catch_136
    :try_start_137
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_SELF:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_137
    .catch Ljava/lang/NoSuchFieldError; {:try_start_137 .. :try_end_137} :catch_137

    :catch_137
    :try_start_138
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_MSG:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_138
    .catch Ljava/lang/NoSuchFieldError; {:try_start_138 .. :try_end_138} :catch_138

    :catch_138
    :try_start_139
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_ROOM_CLOSE:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_139
    .catch Ljava/lang/NoSuchFieldError; {:try_start_139 .. :try_end_139} :catch_139

    :catch_139
    :try_start_13a
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_RTC_ERROR:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_13a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13a .. :try_end_13a} :catch_13a

    :catch_13a
    :try_start_13b
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_ONLY_ONE:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_13b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13b .. :try_end_13b} :catch_13b

    :catch_13b
    :try_start_13c
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_FIRST_FRAME_TIME_OUT:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_13c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13c .. :try_end_13c} :catch_13c

    :catch_13c
    :try_start_13d
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_LINKED_LIST_WITHOUT_ME:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_13d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13d .. :try_end_13d} :catch_13d

    :catch_13d
    :try_start_13e
    sget-object v1, LX/0Tbb;->VAR_LINK_MIC_SDK_FINISH_REASON_RTC_LOST:LX/0Tbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_13e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13e .. :try_end_13e} :catch_13e

    :catch_13e
    sput-object v0, LX/0Ta8;->LJIL:[I

    invoke-static {}, LX/0Tbd;->values()[LX/0Tbd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_13f
    sget-object v1, LX/0Tbd;->VAR_LINKMIC_USER_SETTING_LAYOUT_GRID:LX/0Tbd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_13f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13f .. :try_end_13f} :catch_13f

    :catch_13f
    :try_start_140
    sget-object v1, LX/0Tbd;->VAR_LINKMIC_USER_SETTING_LAYOUT_FLOATING:LX/0Tbd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_140
    .catch Ljava/lang/NoSuchFieldError; {:try_start_140 .. :try_end_140} :catch_140

    :catch_140
    sput-object v0, LX/0Ta8;->LJJ:[I

    invoke-static {}, LX/0Tbf;->values()[LX/0Tbf;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_141
    sget-object v1, LX/0Tbf;->VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CHECKED:LX/0Tbf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_141
    .catch Ljava/lang/NoSuchFieldError; {:try_start_141 .. :try_end_141} :catch_141

    :catch_141
    :try_start_142
    sget-object v1, LX/0Tbf;->VAR_LINKMIC_USER_SETTING_SHOW_ACTION_NOT_CHECKED:LX/0Tbf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_142
    .catch Ljava/lang/NoSuchFieldError; {:try_start_142 .. :try_end_142} :catch_142

    :catch_142
    :try_start_143
    sget-object v1, LX/0Tbf;->VAR_LINKMIC_USER_SETTING_SHOW_ACTION_HIDE:LX/0Tbf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_143
    .catch Ljava/lang/NoSuchFieldError; {:try_start_143 .. :try_end_143} :catch_143

    :catch_143
    :try_start_144
    sget-object v1, LX/0Tbf;->VAR_LINKMIC_USER_SETTING_SHOW_ACTION_OPEN:LX/0Tbf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_144
    .catch Ljava/lang/NoSuchFieldError; {:try_start_144 .. :try_end_144} :catch_144

    :catch_144
    :try_start_145
    sget-object v1, LX/0Tbf;->VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CLOSE:LX/0Tbf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_145
    .catch Ljava/lang/NoSuchFieldError; {:try_start_145 .. :try_end_145} :catch_145

    :catch_145
    sput-object v0, LX/0Ta8;->LJJI:[I

    invoke-static {}, LX/0Tbh;->values()[LX/0Tbh;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_146
    sget-object v1, LX/0Tbh;->VAR_LINK_MIC_COMPENSATE_IM_TYPE_INVITE:LX/0Tbh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_146
    .catch Ljava/lang/NoSuchFieldError; {:try_start_146 .. :try_end_146} :catch_146

    :catch_146
    :try_start_147
    sget-object v1, LX/0Tbh;->VAR_LINK_MIC_COMPENSATE_IM_TYPE_REPLY:LX/0Tbh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_147
    .catch Ljava/lang/NoSuchFieldError; {:try_start_147 .. :try_end_147} :catch_147

    :catch_147
    :try_start_148
    sget-object v1, LX/0Tbh;->VAR_LINK_MIC_COMPENSATE_IM_TYPE_PERMIT:LX/0Tbh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_148
    .catch Ljava/lang/NoSuchFieldError; {:try_start_148 .. :try_end_148} :catch_148

    :catch_148
    sput-object v0, LX/0Ta8;->LJJIFFI:[I

    invoke-static {}, LX/0Tbj;->values()[LX/0Tbj;

    :try_start_149
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_149
    .catch Ljava/lang/NoSuchFieldError; {:try_start_149 .. :try_end_149} :catch_149

    :catch_149
    :try_start_14a
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_API:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14a .. :try_end_14a} :catch_14a

    :catch_14a
    :try_start_14b
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_MSG:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14b .. :try_end_14b} :catch_14b

    :catch_14b
    :try_start_14c
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RESET:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14c .. :try_end_14c} :catch_14c

    :catch_14c
    :try_start_14d
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_DROP:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14d .. :try_end_14d} :catch_14d

    :catch_14d
    :try_start_14e
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_SEI_END:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14e .. :try_end_14e} :catch_14e

    :catch_14e
    :try_start_14f
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LAYOUT_KEY_BLOCKED:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14f .. :try_end_14f} :catch_14f

    :catch_14f
    :try_start_150
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_REMOVE_LAYOUT:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_150
    .catch Ljava/lang/NoSuchFieldError; {:try_start_150 .. :try_end_150} :catch_150

    :catch_150
    :try_start_151
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RTC_ERROR:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_151
    .catch Ljava/lang/NoSuchFieldError; {:try_start_151 .. :try_end_151} :catch_151

    :catch_151
    :try_start_152
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_152
    .catch Ljava/lang/NoSuchFieldError; {:try_start_152 .. :try_end_152} :catch_152

    :catch_152
    :try_start_153
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP_MESSAGE:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_153
    .catch Ljava/lang/NoSuchFieldError; {:try_start_153 .. :try_end_153} :catch_153

    :catch_153
    :try_start_154
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RECHARGE_GROUP_NOT_LINKED:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_154
    .catch Ljava/lang/NoSuchFieldError; {:try_start_154 .. :try_end_154} :catch_154

    :catch_154
    :try_start_155
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FULL_SCREEN_END:LX/0Tbj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_155
    .catch Ljava/lang/NoSuchFieldError; {:try_start_155 .. :try_end_155} :catch_155

    :catch_155
    invoke-static {}, LX/0Tbl;->values()[LX/0Tbl;

    :try_start_156
    sget-object v0, LX/0Tbl;->VAR_LINK_MIC_CONSUMER_TYPE_NONE:LX/0Tbl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_156
    .catch Ljava/lang/NoSuchFieldError; {:try_start_156 .. :try_end_156} :catch_156

    :catch_156
    :try_start_157
    sget-object v0, LX/0Tbl;->VAR_LINK_MIC_CONSUMER_TYPE_RENDER:LX/0Tbl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_157
    .catch Ljava/lang/NoSuchFieldError; {:try_start_157 .. :try_end_157} :catch_157

    :catch_157
    :try_start_158
    sget-object v0, LX/0Tbl;->VAR_LINK_MIC_CONSUMER_TYPE_SEI:LX/0Tbl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_158
    .catch Ljava/lang/NoSuchFieldError; {:try_start_158 .. :try_end_158} :catch_158

    :catch_158
    :try_start_159
    sget-object v0, LX/0Tbl;->VAR_LINK_MIC_CONSUMER_TYPE_STREAMER:LX/0Tbl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_159
    .catch Ljava/lang/NoSuchFieldError; {:try_start_159 .. :try_end_159} :catch_159

    :catch_159
    invoke-static {}, LX/0Tbo;->values()[LX/0Tbo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_15a
    sget-object v1, LX/0Tbo;->VAR_USER_LINK_STATE_IDLE:LX/0Tbo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_15a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15a .. :try_end_15a} :catch_15a

    :catch_15a
    :try_start_15b
    sget-object v1, LX/0Tbo;->VAR_USER_LINK_STATE_REQUEST:LX/0Tbo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_15b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15b .. :try_end_15b} :catch_15b

    :catch_15b
    :try_start_15c
    sget-object v1, LX/0Tbo;->VAR_USER_LINK_STATE_WAIT:LX/0Tbo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_15c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15c .. :try_end_15c} :catch_15c

    :catch_15c
    :try_start_15d
    sget-object v1, LX/0Tbo;->VAR_USER_LINK_STATE_CONNECTING:LX/0Tbo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_15d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15d .. :try_end_15d} :catch_15d

    :catch_15d
    :try_start_15e
    sget-object v1, LX/0Tbo;->VAR_USER_LINK_STATE_LINKED:LX/0Tbo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_15e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15e .. :try_end_15e} :catch_15e

    :catch_15e
    sput-object v0, LX/0Ta8;->LJJII:[I

    invoke-static {}, LX/0Tbq;->values()[LX/0Tbq;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_15f
    sget-object v1, LX/0Tbq;->VAR_LINK_STATE_CLOSE:LX/0Tbq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_15f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15f .. :try_end_15f} :catch_15f

    :catch_15f
    :try_start_160
    sget-object v1, LX/0Tbq;->VAR_LINK_STATE_IDLE:LX/0Tbq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_160
    .catch Ljava/lang/NoSuchFieldError; {:try_start_160 .. :try_end_160} :catch_160

    :catch_160
    :try_start_161
    sget-object v1, LX/0Tbq;->VAR_LINK_STATE_WAIT:LX/0Tbq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_161
    .catch Ljava/lang/NoSuchFieldError; {:try_start_161 .. :try_end_161} :catch_161

    :catch_161
    :try_start_162
    sget-object v1, LX/0Tbq;->VAR_LINK_STATE_CONNECTING:LX/0Tbq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_162
    .catch Ljava/lang/NoSuchFieldError; {:try_start_162 .. :try_end_162} :catch_162

    :catch_162
    :try_start_163
    sget-object v1, LX/0Tbq;->VAR_LINK_STATE_LINKED:LX/0Tbq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_163
    .catch Ljava/lang/NoSuchFieldError; {:try_start_163 .. :try_end_163} :catch_163

    :catch_163
    sput-object v0, LX/0Ta8;->LJJIII:[I

    invoke-static {}, LX/0Tbs;->values()[LX/0Tbs;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_164
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_NONE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_164
    .catch Ljava/lang/NoSuchFieldError; {:try_start_164 .. :try_end_164} :catch_164

    :catch_164
    :try_start_165
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_165
    .catch Ljava/lang/NoSuchFieldError; {:try_start_165 .. :try_end_165} :catch_165

    :catch_165
    :try_start_166
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_BATCH:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_166
    .catch Ljava/lang/NoSuchFieldError; {:try_start_166 .. :try_end_166} :catch_166

    :catch_166
    :try_start_167
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_167
    .catch Ljava/lang/NoSuchFieldError; {:try_start_167 .. :try_end_167} :catch_167

    :catch_167
    :try_start_168
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_GROUP:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_168
    .catch Ljava/lang/NoSuchFieldError; {:try_start_168 .. :try_end_168} :catch_168

    :catch_168
    :try_start_169
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY_GROUP:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_169
    .catch Ljava/lang/NoSuchFieldError; {:try_start_169 .. :try_end_169} :catch_169

    :catch_169
    :try_start_16a
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_16a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16a .. :try_end_16a} :catch_16a

    :catch_16a
    :try_start_16b
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_BATCH_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_16b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16b .. :try_end_16b} :catch_16b

    :catch_16b
    :try_start_16c
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_16c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16c .. :try_end_16c} :catch_16c

    :catch_16c
    :try_start_16d
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1
    :try_end_16d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16d .. :try_end_16d} :catch_16d

    :catch_16d
    :try_start_16e
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v14, v0, v1
    :try_end_16e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16e .. :try_end_16e} :catch_16e

    :catch_16e
    :try_start_16f
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_FAILED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1
    :try_end_16f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16f .. :try_end_16f} :catch_16f

    :catch_16f
    :try_start_170
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_OUT_OF_ROOM:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v12, v0, v1
    :try_end_170
    .catch Ljava/lang/NoSuchFieldError; {:try_start_170 .. :try_end_170} :catch_170

    :catch_170
    :try_start_171
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_FAILED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1
    :try_end_171
    .catch Ljava/lang/NoSuchFieldError; {:try_start_171 .. :try_end_171} :catch_171

    :catch_171
    :try_start_172
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_FAILED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_172
    .catch Ljava/lang/NoSuchFieldError; {:try_start_172 .. :try_end_172} :catch_172

    :catch_172
    :try_start_173
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_FAILED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_173
    .catch Ljava/lang/NoSuchFieldError; {:try_start_173 .. :try_end_173} :catch_173

    :catch_173
    :try_start_174
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_174
    .catch Ljava/lang/NoSuchFieldError; {:try_start_174 .. :try_end_174} :catch_174

    :catch_174
    :try_start_175
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_175
    .catch Ljava/lang/NoSuchFieldError; {:try_start_175 .. :try_end_175} :catch_175

    :catch_175
    :try_start_176
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_GROUP_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_176
    .catch Ljava/lang/NoSuchFieldError; {:try_start_176 .. :try_end_176} :catch_176

    :catch_176
    :try_start_177
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_GROUP_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_177
    .catch Ljava/lang/NoSuchFieldError; {:try_start_177 .. :try_end_177} :catch_177

    :catch_177
    :try_start_178
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_178
    .catch Ljava/lang/NoSuchFieldError; {:try_start_178 .. :try_end_178} :catch_178

    :catch_178
    :try_start_179
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_179
    .catch Ljava/lang/NoSuchFieldError; {:try_start_179 .. :try_end_179} :catch_179

    :catch_179
    :try_start_17a
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_GROUP_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x17

    aput v1, v0, v2
    :try_end_17a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17a .. :try_end_17a} :catch_17a

    :catch_17a
    :try_start_17b
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_GROUP_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x18

    aput v1, v0, v2
    :try_end_17b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17b .. :try_end_17b} :catch_17b

    :catch_17b
    :try_start_17c
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_REFUSE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x19

    aput v1, v0, v2
    :try_end_17c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17c .. :try_end_17c} :catch_17c

    :catch_17c
    :try_start_17d
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_REFUSE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1a

    aput v1, v0, v2
    :try_end_17d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17d .. :try_end_17d} :catch_17d

    :catch_17d
    :try_start_17e
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_REFUSE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1b

    aput v1, v0, v2
    :try_end_17e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17e .. :try_end_17e} :catch_17e

    :catch_17e
    :try_start_17f
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_REFUSE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1c

    aput v1, v0, v2
    :try_end_17f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17f .. :try_end_17f} :catch_17f

    :catch_17f
    :try_start_180
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_REFUSE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1d

    aput v1, v0, v2
    :try_end_180
    .catch Ljava/lang/NoSuchFieldError; {:try_start_180 .. :try_end_180} :catch_180

    :catch_180
    :try_start_181
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_REFUSE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1e

    aput v1, v0, v2
    :try_end_181
    .catch Ljava/lang/NoSuchFieldError; {:try_start_181 .. :try_end_181} :catch_181

    :catch_181
    :try_start_182
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_REFUSE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1f

    aput v1, v0, v2
    :try_end_182
    .catch Ljava/lang/NoSuchFieldError; {:try_start_182 .. :try_end_182} :catch_182

    :catch_182
    :try_start_183
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x20

    aput v1, v0, v2
    :try_end_183
    .catch Ljava/lang/NoSuchFieldError; {:try_start_183 .. :try_end_183} :catch_183

    :catch_183
    :try_start_184
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x21

    aput v1, v0, v2
    :try_end_184
    .catch Ljava/lang/NoSuchFieldError; {:try_start_184 .. :try_end_184} :catch_184

    :catch_184
    :try_start_185
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_GROUP_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x22

    aput v1, v0, v2
    :try_end_185
    .catch Ljava/lang/NoSuchFieldError; {:try_start_185 .. :try_end_185} :catch_185

    :catch_185
    :try_start_186
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_GROUP_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x23

    aput v1, v0, v2
    :try_end_186
    .catch Ljava/lang/NoSuchFieldError; {:try_start_186 .. :try_end_186} :catch_186

    :catch_186
    :try_start_187
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_REFUSE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x24

    aput v1, v0, v2
    :try_end_187
    .catch Ljava/lang/NoSuchFieldError; {:try_start_187 .. :try_end_187} :catch_187

    :catch_187
    :try_start_188
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_REFUSE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x25

    aput v1, v0, v2
    :try_end_188
    .catch Ljava/lang/NoSuchFieldError; {:try_start_188 .. :try_end_188} :catch_188

    :catch_188
    :try_start_189
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_JOIN_DIRECT_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x26

    aput v1, v0, v2
    :try_end_189
    .catch Ljava/lang/NoSuchFieldError; {:try_start_189 .. :try_end_189} :catch_189

    :catch_189
    :try_start_18a
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_AGREE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x27

    aput v1, v0, v2
    :try_end_18a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18a .. :try_end_18a} :catch_18a

    :catch_18a
    :try_start_18b
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_DIRECT_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x28

    aput v1, v0, v2
    :try_end_18b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18b .. :try_end_18b} :catch_18b

    :catch_18b
    :try_start_18c
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_GROUP_DIRECT_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x29

    aput v1, v0, v2
    :try_end_18c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18c .. :try_end_18c} :catch_18c

    :catch_18c
    :try_start_18d
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_ROOM_DIRECT_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2a

    aput v1, v0, v2
    :try_end_18d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18d .. :try_end_18d} :catch_18d

    :catch_18d
    :try_start_18e
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_JOIN:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2b

    aput v1, v0, v2
    :try_end_18e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18e .. :try_end_18e} :catch_18e

    :catch_18e
    :try_start_18f
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_AGREE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2c

    aput v1, v0, v2
    :try_end_18f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18f .. :try_end_18f} :catch_18f

    :catch_18f
    :try_start_190
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_AGREE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2d

    aput v1, v0, v2
    :try_end_190
    .catch Ljava/lang/NoSuchFieldError; {:try_start_190 .. :try_end_190} :catch_190

    :catch_190
    :try_start_191
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_AGREE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2e

    aput v1, v0, v2
    :try_end_191
    .catch Ljava/lang/NoSuchFieldError; {:try_start_191 .. :try_end_191} :catch_191

    :catch_191
    :try_start_192
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_AGREE_SUCCESS:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2f

    aput v1, v0, v2
    :try_end_192
    .catch Ljava/lang/NoSuchFieldError; {:try_start_192 .. :try_end_192} :catch_192

    :catch_192
    :try_start_193
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_AGREE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x30

    aput v1, v0, v2
    :try_end_193
    .catch Ljava/lang/NoSuchFieldError; {:try_start_193 .. :try_end_193} :catch_193

    :catch_193
    :try_start_194
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_AGREE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x31

    aput v1, v0, v2
    :try_end_194
    .catch Ljava/lang/NoSuchFieldError; {:try_start_194 .. :try_end_194} :catch_194

    :catch_194
    :try_start_195
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_AGREE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x32

    aput v1, v0, v2
    :try_end_195
    .catch Ljava/lang/NoSuchFieldError; {:try_start_195 .. :try_end_195} :catch_195

    :catch_195
    :try_start_196
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_AGREE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x33

    aput v1, v0, v2
    :try_end_196
    .catch Ljava/lang/NoSuchFieldError; {:try_start_196 .. :try_end_196} :catch_196

    :catch_196
    :try_start_197
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_FIRST_FRAME_RENDER:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x34

    aput v1, v0, v2
    :try_end_197
    .catch Ljava/lang/NoSuchFieldError; {:try_start_197 .. :try_end_197} :catch_197

    :catch_197
    :try_start_198
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_AUDIO_FRAME:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x35

    aput v1, v0, v2
    :try_end_198
    .catch Ljava/lang/NoSuchFieldError; {:try_start_198 .. :try_end_198} :catch_198

    :catch_198
    :try_start_199
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_ALREADY_RECEIVED_FIRST_FRAME:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x36

    aput v1, v0, v2
    :try_end_199
    .catch Ljava/lang/NoSuchFieldError; {:try_start_199 .. :try_end_199} :catch_199

    :catch_199
    :try_start_19a
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x37

    aput v1, v0, v2
    :try_end_19a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19a .. :try_end_19a} :catch_19a

    :catch_19a
    :try_start_19b
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_LEAVE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x38

    aput v1, v0, v2
    :try_end_19b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19b .. :try_end_19b} :catch_19b

    :catch_19b
    :try_start_19c
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_GROUP_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x39

    aput v1, v0, v2
    :try_end_19c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19c .. :try_end_19c} :catch_19c

    :catch_19c
    :try_start_19d
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RECEIVE_RTC_KICK_OUT_MESSAGE:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x3a

    aput v1, v0, v2
    :try_end_19d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19d .. :try_end_19d} :catch_19d

    :catch_19d
    :try_start_19e
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_USER_FSM_DELETED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x3b

    aput v1, v0, v2
    :try_end_19e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19e .. :try_end_19e} :catch_19e

    :catch_19e
    :try_start_19f
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_RESET:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x3c

    aput v1, v0, v2
    :try_end_19f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19f .. :try_end_19f} :catch_19f

    :catch_19f
    :try_start_1a0
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_REMOVED_BY_GROUP_SPLIT:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x3d

    aput v1, v0, v2
    :try_end_1a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a0 .. :try_end_1a0} :catch_1a0

    :catch_1a0
    :try_start_1a1
    sget-object v1, LX/0Tbs;->VAR_USER_LINK_STATE_EVENT_PREPARE_INFO_CONNECTED:LX/0Tbs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x3e

    aput v1, v0, v2
    :try_end_1a1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a1 .. :try_end_1a1} :catch_1a1

    :catch_1a1
    sput-object v0, LX/0Ta8;->LJJIIJ:[I

    invoke-static {}, LX/0Tbu;->values()[LX/0Tbu;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1a2
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_REQUEST_CREATE_CHANNEL_SUCCESS:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v24, v0, v1
    :try_end_1a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a2 .. :try_end_1a2} :catch_1a2

    :catch_1a2
    :try_start_1a3
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RECEIVE_CREATE_CHANNEL_MESSAGE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v23, v0, v1
    :try_end_1a3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a3 .. :try_end_1a3} :catch_1a3

    :catch_1a3
    :try_start_1a4
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_AUDIENCE_INIT_SUCCESS:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v22, v0, v1
    :try_end_1a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a4 .. :try_end_1a4} :catch_1a4

    :catch_1a4
    :try_start_1a5
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_REQUEST_FINISH_CHANNEL_SUCCESS:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1
    :try_end_1a5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a5 .. :try_end_1a5} :catch_1a5

    :catch_1a5
    :try_start_1a6
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RECEIVE_FINISH_CHANNEL_MESSAGE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v20, v0, v1
    :try_end_1a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a6 .. :try_end_1a6} :catch_1a6

    :catch_1a6
    :try_start_1a7
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_WAIT:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1
    :try_end_1a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a7 .. :try_end_1a7} :catch_1a7

    :catch_1a7
    :try_start_1a8
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_WAIT_CROSS_DATA_TRIGGER_TO_WAIT:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v18, v0, v1
    :try_end_1a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a8 .. :try_end_1a8} :catch_1a8

    :catch_1a8
    :try_start_1a9
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_CONNECTING:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1
    :try_end_1a9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a9 .. :try_end_1a9} :catch_1a9

    :catch_1a9
    :try_start_1aa
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_LINKED:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v16, v0, v1
    :try_end_1aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1aa .. :try_end_1aa} :catch_1aa

    :catch_1aa
    :try_start_1ab
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_CONNECTING:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1
    :try_end_1ab
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ab .. :try_end_1ab} :catch_1ab

    :catch_1ab
    :try_start_1ac
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_WAIT:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v14, v0, v1
    :try_end_1ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ac .. :try_end_1ac} :catch_1ac

    :catch_1ac
    :try_start_1ad
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_IDLE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1
    :try_end_1ad
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ad .. :try_end_1ad} :catch_1ad

    :catch_1ad
    :try_start_1ae
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_CLICK_LEAVE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v12, v0, v1
    :try_end_1ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ae .. :try_end_1ae} :catch_1ae

    :catch_1ae
    :try_start_1af
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_CLICK_LEAVE_GROUP:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1
    :try_end_1af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1af .. :try_end_1af} :catch_1af

    :catch_1af
    :try_start_1b0
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RECEIVE_INNER_KICK_OUT_MESSAGE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_1b0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b0 .. :try_end_1b0} :catch_1b0

    :catch_1b0
    :try_start_1b1
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RECEIVE_LEAVE_GROUP_MESSAGE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_1b1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b1 .. :try_end_1b1} :catch_1b1

    :catch_1b1
    :try_start_1b2
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_LEAVE_ONLY_ONE:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_1b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b2 .. :try_end_1b2} :catch_1b2

    :catch_1b2
    :try_start_1b3
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_FIRST_FRAME_TIMEOUT:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_1b3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b3 .. :try_end_1b3} :catch_1b3

    :catch_1b3
    :try_start_1b4
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_LINKED_LIST_WITHOUT_ME:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_1b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b4 .. :try_end_1b4} :catch_1b4

    :catch_1b4
    :try_start_1b5
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RTC_LOST:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_1b5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b5 .. :try_end_1b5} :catch_1b5

    :catch_1b5
    :try_start_1b6
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RTC_ERROR:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_1b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b6 .. :try_end_1b6} :catch_1b6

    :catch_1b6
    :try_start_1b7
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_START_LIVE_CORE_ERROR:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_1b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b7 .. :try_end_1b7} :catch_1b7

    :catch_1b7
    :try_start_1b8
    sget-object v1, LX/0Tbu;->VAR_SDK_LINK_EVENT_RESET:LX/0Tbu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x17

    aput v1, v0, v2
    :try_end_1b8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b8 .. :try_end_1b8} :catch_1b8

    :catch_1b8
    sput-object v0, LX/0Ta8;->LJJIIJZLJL:[I

    invoke-static {}, LX/0Tbw;->values()[LX/0Tbw;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1b9
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b9 .. :try_end_1b9} :catch_1b9

    :catch_1b9
    :try_start_1ba
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_ON_JOIN_RTC_SUCCESS:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1ba
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ba .. :try_end_1ba} :catch_1ba

    :catch_1ba
    :try_start_1bb
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_PUSH_STREAM:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1bb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bb .. :try_end_1bb} :catch_1bb

    :catch_1bb
    :try_start_1bc
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_MIX_STREAM:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1bc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bc .. :try_end_1bc} :catch_1bc

    :catch_1bc
    :try_start_1bd
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_INTERACT_STREAM:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_1bd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bd .. :try_end_1bd} :catch_1bd

    :catch_1bd
    :try_start_1be
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_FORWARD_STREAM:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v19, v1, v0
    :try_end_1be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1be .. :try_end_1be} :catch_1be

    :catch_1be
    :try_start_1bf
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_STOP_FORWARD_STREAM:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v18, v1, v0
    :try_end_1bf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bf .. :try_end_1bf} :catch_1bf

    :catch_1bf
    :try_start_1c0
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_LEAVE_RTC:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v17, v1, v0
    :try_end_1c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c0 .. :try_end_1c0} :catch_1c0

    :catch_1c0
    :try_start_1c1
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_ON_RTC_ERROR:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v16, v1, v0
    :try_end_1c1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c1 .. :try_end_1c1} :catch_1c1

    :catch_1c1
    :try_start_1c2
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_ON_RTC_LOST:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v15, v1, v0
    :try_end_1c2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c2 .. :try_end_1c2} :catch_1c2

    :catch_1c2
    :try_start_1c3
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_ERROR:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v14, v1, v0
    :try_end_1c3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c3 .. :try_end_1c3} :catch_1c3

    :catch_1c3
    :try_start_1c4
    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_SUCCESS:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v13, v1, v0
    :try_end_1c4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c4 .. :try_end_1c4} :catch_1c4

    :catch_1c4
    sput-object v1, LX/0Ta8;->LJJIIZ:[I

    invoke-static {}, LX/0Tby;->values()[LX/0Tby;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1c5
    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1c5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c5 .. :try_end_1c5} :catch_1c5

    :catch_1c5
    :try_start_1c6
    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_FIRST_AUDIO_DATA:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1c6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c6 .. :try_end_1c6} :catch_1c6

    :catch_1c6
    :try_start_1c7
    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_DATA:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c7 .. :try_end_1c7} :catch_1c7

    :catch_1c7
    :try_start_1c8
    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_FRAME_RENDER:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1c8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c8 .. :try_end_1c8} :catch_1c8

    :catch_1c8
    :try_start_1c9
    sget-object v0, LX/0Tby;->VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_LEFT:LX/0Tby;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_1c9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c9 .. :try_end_1c9} :catch_1c9

    :catch_1c9
    sput-object v1, LX/0Ta8;->LJJIIZI:[I

    invoke-static {}, LX/1Kv2;->values()[LX/1Kv2;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1ca
    sget-object v0, LX/1Kv2;->VAR_LINK_MIC_DATA_TYPE_PROTO:LX/1Kv2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ca .. :try_end_1ca} :catch_1ca

    :catch_1ca
    :try_start_1cb
    sget-object v0, LX/1Kv2;->VAR_LINK_MIC_DATA_TYPE_JSON:LX/1Kv2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1cb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1cb .. :try_end_1cb} :catch_1cb

    :catch_1cb
    sput-object v1, LX/0Ta8;->LJJIJ:[I

    invoke-static {}, LX/0Tc2;->values()[LX/0Tc2;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1cc
    sget-object v0, LX/0Tc2;->VAR_LINK_MIC_REQUEST_METHOD_GET:LX/0Tc2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1cc .. :try_end_1cc} :catch_1cc

    :catch_1cc
    :try_start_1cd
    sget-object v0, LX/0Tc2;->VAR_LINK_MIC_REQUEST_METHOD_POST:LX/0Tc2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1cd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1cd .. :try_end_1cd} :catch_1cd

    :catch_1cd
    sput-object v1, LX/0Ta8;->LJJIJIIJI:[I

    invoke-static {}, LX/0Tc4;->values()[LX/0Tc4;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1ce
    sget-object v0, LX/0Tc4;->VAR_LINK_MIC_LOG_LEVEL_VERBOSE:LX/0Tc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1ce
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ce .. :try_end_1ce} :catch_1ce

    :catch_1ce
    :try_start_1cf
    sget-object v0, LX/0Tc4;->VAR_LINK_MIC_LOG_LEVEL_INFO:LX/0Tc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1cf .. :try_end_1cf} :catch_1cf

    :catch_1cf
    :try_start_1d0
    sget-object v0, LX/0Tc4;->VAR_LINK_MIC_LOG_LEVEL_DEBUG:LX/0Tc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1d0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d0 .. :try_end_1d0} :catch_1d0

    :catch_1d0
    :try_start_1d1
    sget-object v0, LX/0Tc4;->VAR_LINK_MIC_LOG_LEVEL_WARN:LX/0Tc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1d1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d1 .. :try_end_1d1} :catch_1d1

    :catch_1d1
    :try_start_1d2
    sget-object v0, LX/0Tc4;->VAR_LINK_MIC_LOG_LEVEL_ERROR:LX/0Tc4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_1d2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d2 .. :try_end_1d2} :catch_1d2

    :catch_1d2
    sput-object v1, LX/0Ta8;->LJJIJIIJIL:[I

    invoke-static {}, LX/0Tc6;->values()[LX/0Tc6;

    :try_start_1d3
    sget-object v0, LX/0Tc6;->VAR_LINK_MIC_ENCODE_TYPE_JSON:LX/0Tc6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d3 .. :try_end_1d3} :catch_1d3

    :catch_1d3
    :try_start_1d4
    sget-object v0, LX/0Tc6;->VAR_LINK_MIC_ENCODE_TYPE_PROTOBUF:LX/0Tc6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d4 .. :try_end_1d4} :catch_1d4

    :catch_1d4
    invoke-static {}, LX/0Tc8;->values()[LX/0Tc8;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1d5
    sget-object v0, LX/0Tc8;->VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_HE:LX/0Tc8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1d5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d5 .. :try_end_1d5} :catch_1d5

    :catch_1d5
    :try_start_1d6
    sget-object v0, LX/0Tc8;->VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_LC:LX/0Tc8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1d6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d6 .. :try_end_1d6} :catch_1d6

    :catch_1d6
    sput-object v1, LX/0Ta8;->LJJIJIL:[I

    invoke-static {}, LX/0TcA;->values()[LX/0TcA;

    :try_start_1d7
    sget-object v0, LX/0TcA;->VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_QUIT:LX/0TcA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d7 .. :try_end_1d7} :catch_1d7

    :catch_1d7
    :try_start_1d8
    sget-object v0, LX/0TcA;->VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_DROPPED:LX/0TcA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d8 .. :try_end_1d8} :catch_1d8

    :catch_1d8
    :try_start_1d9
    sget-object v0, LX/0TcA;->VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_BECOME_AUDIENCE:LX/0TcA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d9 .. :try_end_1d9} :catch_1d9

    :catch_1d9
    invoke-static {}, LX/0TcC;->values()[LX/0TcC;

    :try_start_1da
    sget-object v0, LX/0TcC;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_IDLE:LX/0TcC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1da .. :try_end_1da} :catch_1da

    :catch_1da
    :try_start_1db
    sget-object v0, LX/0TcC;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_SUCCESS:LX/0TcC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1db
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1db .. :try_end_1db} :catch_1db

    :catch_1db
    :try_start_1dc
    sget-object v0, LX/0TcC;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_FAILURE:LX/0TcC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1dc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1dc .. :try_end_1dc} :catch_1dc

    :catch_1dc
    invoke-static {}, LX/0TcF;->values()[LX/0TcF;

    :try_start_1dd
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_OK:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1dd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1dd .. :try_end_1dd} :catch_1dd

    :catch_1dd
    :try_start_1de
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_ARGUMENT:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1de
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1de .. :try_end_1de} :catch_1de

    :catch_1de
    :try_start_1df
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_TOKEN:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1df
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1df .. :try_end_1df} :catch_1df

    :catch_1df
    :try_start_1e0
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_RESPONSE:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1e0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e0 .. :try_end_1e0} :catch_1e0

    :catch_1e0
    :try_start_1e1
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_REMOTE_KICKED:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e1 .. :try_end_1e1} :catch_1e1

    :catch_1e1
    :try_start_1e2
    sget-object v0, LX/0TcF;->VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_NOT_SUPPORT:LX/0TcF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e2 .. :try_end_1e2} :catch_1e2

    :catch_1e2
    invoke-static {}, LX/0TcH;->values()[LX/0TcH;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1e3
    sget-object v0, LX/0TcH;->VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_NORMAL:LX/0TcH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1e3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e3 .. :try_end_1e3} :catch_1e3

    :catch_1e3
    :try_start_1e4
    sget-object v0, LX/0TcH;->VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_PK:LX/0TcH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1e4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e4 .. :try_end_1e4} :catch_1e4

    :catch_1e4
    :try_start_1e5
    sget-object v0, LX/0TcH;->VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_FM:LX/0TcH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1e5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e5 .. :try_end_1e5} :catch_1e5

    :catch_1e5
    :try_start_1e6
    sget-object v0, LX/0TcH;->VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_BIG_PARTY:LX/0TcH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1e6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e6 .. :try_end_1e6} :catch_1e6

    :catch_1e6
    :try_start_1e7
    sget-object v0, LX/0TcH;->VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_MULTI_LINKER:LX/0TcH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_1e7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e7 .. :try_end_1e7} :catch_1e7

    :catch_1e7
    sput-object v1, LX/0Ta8;->LJJIJL:[I

    invoke-static {}, LX/0TcJ;->values()[LX/0TcJ;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1e8
    sget-object v0, LX/0TcJ;->VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_DEFAULT:LX/0TcJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e8 .. :try_end_1e8} :catch_1e8

    :catch_1e8
    :try_start_1e9
    sget-object v0, LX/0TcJ;->VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_SINGLE:LX/0TcJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e9 .. :try_end_1e9} :catch_1e9

    :catch_1e9
    sput-object v1, LX/0Ta8;->LJJIJLIJ:[I

    invoke-static {}, LX/0TcL;->values()[LX/0TcL;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1ea
    sget-object v0, LX/0TcL;->VAR_RTC_LINK_MIC_TYPE_NONE:LX/0TcL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ea .. :try_end_1ea} :catch_1ea

    :catch_1ea
    :try_start_1eb
    sget-object v0, LX/0TcL;->VAR_RTC_LINK_MIC_TYPE_CO_HOST:LX/0TcL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1eb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1eb .. :try_end_1eb} :catch_1eb

    :catch_1eb
    :try_start_1ec
    sget-object v0, LX/0TcL;->VAR_RTC_LINK_MIC_TYPE_MULTI_GUEST:LX/0TcL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1ec
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ec .. :try_end_1ec} :catch_1ec

    :catch_1ec
    :try_start_1ed
    sget-object v0, LX/0TcL;->VAR_RTC_LINK_MIC_TYPE_GAME_LINK:LX/0TcL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1ed
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ed .. :try_end_1ed} :catch_1ed

    :catch_1ed
    sput-object v1, LX/0Ta8;->LJJIL:[I

    invoke-static {}, LX/0TcN;->values()[LX/0TcN;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1ee
    sget-object v0, LX/0TcN;->VAR_LINK_MIC_TASK_SCENE_JOIN_RTC_CHANNEL:LX/0TcN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1ee
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ee .. :try_end_1ee} :catch_1ee

    :catch_1ee
    :try_start_1ef
    sget-object v0, LX/0TcN;->VAR_LINK_MIC_TASK_SCENE_PRE_JOIN_RTC_CHANNEL:LX/0TcN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1ef
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ef .. :try_end_1ef} :catch_1ef

    :catch_1ef
    sput-object v1, LX/0Ta8;->LJJIZ:[I

    invoke-static {}, LX/0TcP;->values()[LX/0TcP;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1f0
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_APPLY:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v1, v0
    :try_end_1f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f0 .. :try_end_1f0} :catch_1f0

    :catch_1f0
    :try_start_1f1
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_INVITE:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v1, v0
    :try_end_1f1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f1 .. :try_end_1f1} :catch_1f1

    :catch_1f1
    :try_start_1f2
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_INNER:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v1, v0
    :try_end_1f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f2 .. :try_end_1f2} :catch_1f2

    :catch_1f2
    :try_start_1f3
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_CROSS:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v1, v0
    :try_end_1f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f3 .. :try_end_1f3} :catch_1f3

    :catch_1f3
    :try_start_1f4
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_COMPENSATE_IM:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v1, v0
    :try_end_1f4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f4 .. :try_end_1f4} :catch_1f4

    :catch_1f4
    :try_start_1f5
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_AUDIENCE_START:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v19, v1, v0
    :try_end_1f5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f5 .. :try_end_1f5} :catch_1f5

    :catch_1f5
    :try_start_1f6
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_FORWARD_STREAM:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v18, v1, v0
    :try_end_1f6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f6 .. :try_end_1f6} :catch_1f6

    :catch_1f6
    :try_start_1f7
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_AUX_STREAM:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v17, v1, v0
    :try_end_1f7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f7 .. :try_end_1f7} :catch_1f7

    :catch_1f7
    :try_start_1f8
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_STATE_AGGREGATE:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v16, v1, v0
    :try_end_1f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f8 .. :try_end_1f8} :catch_1f8

    :catch_1f8
    :try_start_1f9
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_PREVIEW_COUNT_DOWN:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v15, v1, v0
    :try_end_1f9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f9 .. :try_end_1f9} :catch_1f9

    :catch_1f9
    :try_start_1fa
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_WAIT_CROSS_DATA:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v14, v1, v0
    :try_end_1fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fa .. :try_end_1fa} :catch_1fa

    :catch_1fa
    :try_start_1fb
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_INNER_RTC_PRE_JOIN:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v13, v1, v0
    :try_end_1fb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fb .. :try_end_1fb} :catch_1fb

    :catch_1fb
    :try_start_1fc
    sget-object v0, LX/0TcP;->VAR_LINK_MIC_TIMER_TYPE_RECHARGE_GROUP_GUARD:LX/0TcP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v1, v0
    :try_end_1fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fc .. :try_end_1fc} :catch_1fc

    :catch_1fc
    sput-object v1, LX/0Ta8;->LJJJ:[I

    invoke-static {}, LX/0TZU;->values()[LX/0TZU;

    :try_start_1fd
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_NORMAL:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1fd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fd .. :try_end_1fd} :catch_1fd

    :catch_1fd
    :try_start_1fe
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_OBS:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1fe
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fe .. :try_end_1fe} :catch_1fe

    :catch_1fe
    :try_start_1ff
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_MEDIA:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1ff
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ff .. :try_end_1ff} :catch_1ff

    :catch_1ff
    :try_start_200
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_AUDIO:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_200
    .catch Ljava/lang/NoSuchFieldError; {:try_start_200 .. :try_end_200} :catch_200

    :catch_200
    :try_start_201
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_SCREEN:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_201
    .catch Ljava/lang/NoSuchFieldError; {:try_start_201 .. :try_end_201} :catch_201

    :catch_201
    :try_start_202
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_STUDIO:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_202
    .catch Ljava/lang/NoSuchFieldError; {:try_start_202 .. :try_end_202} :catch_202

    :catch_202
    :try_start_203
    sget-object v0, LX/0TZU;->VAR_LINK_MIC_LIVE_ROOM_MODE_LIVE_VOICE:LX/0TZU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_203
    .catch Ljava/lang/NoSuchFieldError; {:try_start_203 .. :try_end_203} :catch_203

    :catch_203
    invoke-static {}, LX/0TcT;->values()[LX/0TcT;

    :try_start_204
    sget-object v0, LX/0TcT;->VAR_LINK_MIC_SDK_SCENE_UNION:LX/0TcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_204
    .catch Ljava/lang/NoSuchFieldError; {:try_start_204 .. :try_end_204} :catch_204

    :catch_204
    :try_start_205
    sget-object v0, LX/0TcT;->VAR_LINK_MIC_SDK_SCENE_CO_HOST:LX/0TcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_205
    .catch Ljava/lang/NoSuchFieldError; {:try_start_205 .. :try_end_205} :catch_205

    :catch_205
    :try_start_206
    sget-object v0, LX/0TcT;->VAR_LINK_MIC_SDK_SCENE_MULTI_GUEST:LX/0TcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_206
    .catch Ljava/lang/NoSuchFieldError; {:try_start_206 .. :try_end_206} :catch_206

    :catch_206
    :try_start_207
    sget-object v0, LX/0TcT;->VAR_LINK_MIC_SDK_SCENE_GAME_LINK:LX/0TcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_207
    .catch Ljava/lang/NoSuchFieldError; {:try_start_207 .. :try_end_207} :catch_207

    :catch_207
    invoke-static {}, LX/0TcW;->values()[LX/0TcW;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_208
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_NO_ERROR:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v24, v2, v0
    :try_end_208
    .catch Ljava/lang/NoSuchFieldError; {:try_start_208 .. :try_end_208} :catch_208

    :catch_208
    :try_start_209
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_STATE_INVALID:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v23, v2, v0
    :try_end_209
    .catch Ljava/lang/NoSuchFieldError; {:try_start_209 .. :try_end_209} :catch_209

    :catch_209
    :try_start_20a
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_SPOT_LIST_IS_EMPTY:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v22, v2, v0
    :try_end_20a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20a .. :try_end_20a} :catch_20a

    :catch_20a
    :try_start_20b
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_IM_API_LAYOUT_KEY_IS_EMPTY:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v21, v2, v0
    :try_end_20b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20b .. :try_end_20b} :catch_20b

    :catch_20b
    :try_start_20c
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SAME_LAYOUT_INFO:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v20, v2, v0
    :try_end_20c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20c .. :try_end_20c} :catch_20c

    :catch_20c
    :try_start_20d
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_NOT_START_FULL_SCREEN:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v19, v2, v0
    :try_end_20d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20d .. :try_end_20d} :catch_20d

    :catch_20d
    :try_start_20e
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_DESERIALIZE_FAILED:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v18, v2, v0
    :try_end_20e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20e .. :try_end_20e} :catch_20e

    :catch_20e
    :try_start_20f
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_OUT_OF_LIFE_CYCLE:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v17, v2, v0
    :try_end_20f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20f .. :try_end_20f} :catch_20f

    :catch_20f
    :try_start_210
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_FILE_NOT_FOUND:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v16, v2, v0
    :try_end_210
    .catch Ljava/lang/NoSuchFieldError; {:try_start_210 .. :try_end_210} :catch_210

    :catch_210
    :try_start_211
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_QUERY_LAYOUT_MODEL_ERROR_IO_FAILED:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v15, v2, v0
    :try_end_211
    .catch Ljava/lang/NoSuchFieldError; {:try_start_211 .. :try_end_211} :catch_211

    :catch_211
    :try_start_212
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_LAYOUT_KEY_BLOCK:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v14, v2, v0
    :try_end_212
    .catch Ljava/lang/NoSuchFieldError; {:try_start_212 .. :try_end_212} :catch_212

    :catch_212
    :try_start_213
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_KEY_NOT_MATCH:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v13, v2, v0
    :try_end_213
    .catch Ljava/lang/NoSuchFieldError; {:try_start_213 .. :try_end_213} :catch_213

    :catch_213
    :try_start_214
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_PIPELINE_CREATE_FAILED:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v2, v0
    :try_end_214
    .catch Ljava/lang/NoSuchFieldError; {:try_start_214 .. :try_end_214} :catch_214

    :catch_214
    :try_start_215
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_BIZ_CONTAINER_PARAMS_INVALID:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v11, v2, v0
    :try_end_215
    .catch Ljava/lang/NoSuchFieldError; {:try_start_215 .. :try_end_215} :catch_215

    :catch_215
    :try_start_216
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_LAYOUT_EMPTY_LAYOUT_CONTAINER_CONFIGS:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v10, v2, v0
    :try_end_216
    .catch Ljava/lang/NoSuchFieldError; {:try_start_216 .. :try_end_216} :catch_216

    :catch_216
    :try_start_217
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SEI_LAYOUT_KEY_IS_EMPTY:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v9, v2, v0
    :try_end_217
    .catch Ljava/lang/NoSuchFieldError; {:try_start_217 .. :try_end_217} :catch_217

    :catch_217
    :try_start_218
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARAMS_IS_INVALID:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v2, v0
    :try_end_218
    .catch Ljava/lang/NoSuchFieldError; {:try_start_218 .. :try_end_218} :catch_218

    :catch_218
    :try_start_219
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_IS_NONE:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v2, v0
    :try_end_219
    .catch Ljava/lang/NoSuchFieldError; {:try_start_219 .. :try_end_219} :catch_219

    :catch_219
    :try_start_21a
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LAYOUT_MODEL_PARSE_FAILED:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v2, v0
    :try_end_21a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21a .. :try_end_21a} :catch_21a

    :catch_21a
    :try_start_21b
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_EXTRA_GECKO_RES_UPDATED_FAILURE:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v2, v0
    :try_end_21b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21b .. :try_end_21b} :catch_21b

    :catch_21b
    :try_start_21c
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_ONLY_UPDATE_LAYOUT_DATA:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_21c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21c .. :try_end_21c} :catch_21c

    :catch_21c
    :try_start_21d
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_CLOSE:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_21d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21d .. :try_end_21d} :catch_21d

    :catch_21d
    :try_start_21e
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_LINK_IS_NOT_CONNECTED:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    aput v0, v2, v1
    :try_end_21e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21e .. :try_end_21e} :catch_21e

    :catch_21e
    :try_start_21f
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_STALE_VERSION:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    aput v0, v2, v1
    :try_end_21f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21f .. :try_end_21f} :catch_21f

    :catch_21f
    :try_start_220
    sget-object v0, LX/0TcW;->VAR_LINK_MIC_LAYOUT_ERROR_CODE_SIGNAL_UPDATE_ONLY_CACHE:LX/0TcW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    aput v0, v2, v1
    :try_end_220
    .catch Ljava/lang/NoSuchFieldError; {:try_start_220 .. :try_end_220} :catch_220

    :catch_220
    sput-object v2, LX/0Ta8;->LJJJI:[I

    invoke-static {}, LX/0TcY;->values()[LX/0TcY;

    :try_start_221
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_221
    .catch Ljava/lang/NoSuchFieldError; {:try_start_221 .. :try_end_221} :catch_221

    :catch_221
    :try_start_222
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_222
    .catch Ljava/lang/NoSuchFieldError; {:try_start_222 .. :try_end_222} :catch_222

    :catch_222
    :try_start_223
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_223
    .catch Ljava/lang/NoSuchFieldError; {:try_start_223 .. :try_end_223} :catch_223

    :catch_223
    :try_start_224
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_224
    .catch Ljava/lang/NoSuchFieldError; {:try_start_224 .. :try_end_224} :catch_224

    :catch_224
    :try_start_225
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_225
    .catch Ljava/lang/NoSuchFieldError; {:try_start_225 .. :try_end_225} :catch_225

    :catch_225
    :try_start_226
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL:LX/0TcY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_226
    .catch Ljava/lang/NoSuchFieldError; {:try_start_226 .. :try_end_226} :catch_226

    :catch_226
    invoke-static {}, LX/0Tca;->values()[LX/0Tca;

    :try_start_227
    sget-object v0, LX/0Tca;->VAR_LINK_MIC_LAYOUT_QOS_MONITOR_KEY_PULL_STREAM:LX/0Tca;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_227
    .catch Ljava/lang/NoSuchFieldError; {:try_start_227 .. :try_end_227} :catch_227

    :catch_227
    invoke-static {}, LX/0Tcc;->values()[LX/0Tcc;

    :try_start_228
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_ORIGIN:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_228
    .catch Ljava/lang/NoSuchFieldError; {:try_start_228 .. :try_end_228} :catch_228

    :catch_228
    :try_start_229
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_GECKO:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_229
    .catch Ljava/lang/NoSuchFieldError; {:try_start_229 .. :try_end_229} :catch_229

    :catch_229
    :try_start_22a
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_GECKO_CDN:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22a .. :try_end_22a} :catch_22a

    :catch_22a
    :try_start_22b
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_CACHE:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22b .. :try_end_22b} :catch_22b

    :catch_22b
    :try_start_22c
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_LOCAL:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22c .. :try_end_22c} :catch_22c

    :catch_22c
    :try_start_22d
    sget-object v0, LX/0Tcc;->VAR_LINK_MIC_DSL_SOURCE_SEI:LX/0Tcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22d .. :try_end_22d} :catch_22d

    :catch_22d
    invoke-static {}, LX/0Tce;->values()[LX/0Tce;

    :try_start_22e
    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22e .. :try_end_22e} :catch_22e

    :catch_22e
    :try_start_22f
    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_FEED:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22f .. :try_end_22f} :catch_22f

    :catch_22f
    :try_start_230
    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_SEARCH:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_230
    .catch Ljava/lang/NoSuchFieldError; {:try_start_230 .. :try_end_230} :catch_230

    :catch_230
    :try_start_231
    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_PAD_PORTRAIT:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_231
    .catch Ljava/lang/NoSuchFieldError; {:try_start_231 .. :try_end_231} :catch_231

    :catch_231
    :try_start_232
    sget-object v0, LX/0Tce;->VAR_LINK_MIC_LAYOUT_SCENE_PAD_LANDSCAPE:LX/0Tce;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_232
    .catch Ljava/lang/NoSuchFieldError; {:try_start_232 .. :try_end_232} :catch_232

    :catch_232
    return-void
.end method
