.class public final LX/1by1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1by1;",
        "LX/0Ovn;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1by1;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APP_ID:Ljava/lang/Integer;

.field public static final DEFAULT_AUTO_REPLY_SWITCH:LX/1adV;

.field public static final DEFAULT_BIZ_ID:Ljava/lang/Integer;

.field public static final DEFAULT_BOT_ID:Ljava/lang/Long;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CREATOR_UID:Ljava/lang/Long;

.field public static final DEFAULT_MODE:LX/1adX;

.field public static final DEFAULT_PROGRESS_PERCENTAGE:Ljava/lang/Double;

.field public static final DEFAULT_SCENE:LX/0FUK;

.field public static final DEFAULT_STATUS:LX/1adx;

.field public static final DEFAULT_SUGGESTED_REPLY_SWITCH:LX/1adV;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final app_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final audience_setting:LX/1bq6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.SmartReplyAudienceSetting#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final auto_reply_switch:LX/1adV;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotSwitchStatus#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final avoid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final biz_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final bot_account_info:LX/1by3;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotAccountInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final bot_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final check_first:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final creator_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final mode:LX/1adX;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotMode#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final progress_percentage:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x9
    .end annotation
.end field

.field public final progress_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final scene:LX/0FUK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotScene#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final status:LX/1adx;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotStatus#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final suggested_reply_switch:LX/1adV;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_bot.BotSwitchStatus#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1by2;

    invoke-direct {v0}, LX/1by2;-><init>()V

    sput-object v0, LX/1by1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, LX/1by1;->DEFAULT_BOT_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1by1;->DEFAULT_BIZ_ID:Ljava/lang/Integer;

    sput-object v0, LX/1by1;->DEFAULT_APP_ID:Ljava/lang/Integer;

    sget-object v0, LX/0FUK;->BOT_SCENE_UNKNOWN:LX/0FUK;

    sput-object v0, LX/1by1;->DEFAULT_SCENE:LX/0FUK;

    sget-object v0, LX/1adx;->BOT_STATUS_UNKNOWN:LX/1adx;

    sput-object v0, LX/1by1;->DEFAULT_STATUS:LX/1adx;

    sput-object v2, LX/1by1;->DEFAULT_CREATOR_UID:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/1by1;->DEFAULT_PROGRESS_PERCENTAGE:Ljava/lang/Double;

    sget-object v0, LX/1adV;->BOT_SWITCH_STATUS_UNKNOWN:LX/1adV;

    sput-object v0, LX/1by1;->DEFAULT_SUGGESTED_REPLY_SWITCH:LX/1adV;

    sput-object v0, LX/1by1;->DEFAULT_AUTO_REPLY_SWITCH:LX/1adV;

    sput-object v2, LX/1by1;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v2, LX/1by1;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sget-object v0, LX/1adX;->BOT_MODE_TOPIC:LX/1adX;

    sput-object v0, LX/1by1;->DEFAULT_MODE:LX/1adX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;)V
    .locals 20

    const/16 v18, 0x0

    sget-object v19, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, LX/1by1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;LX/1bq6;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;LX/1bq6;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/1by1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    iput-object p3, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    iput-object p4, p0, LX/1by1;->scene:LX/0FUK;

    iput-object p5, p0, LX/1by1;->status:LX/1adx;

    iput-object p6, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    iput-object p7, p0, LX/1by1;->bot_account_info:LX/1by3;

    iput-object p8, p0, LX/1by1;->prompt:Ljava/lang/String;

    iput-object p9, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    iput-object p10, p0, LX/1by1;->progress_text:Ljava/lang/String;

    iput-object p11, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    iput-object p12, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    iput-object p13, p0, LX/1by1;->create_time:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1by1;->update_time:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1by1;->avoid:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1by1;->check_first:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1by1;->mode:LX/1adX;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1by1;->audience_setting:LX/1bq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;Lokio/ByteString;)V
    .locals 20

    const/16 v18, 0x0

    move-object/from16 v19, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, LX/1by1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;LX/1bq6;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1by1;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1by1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1by1;->bot_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    iget-object v0, p1, LX/1by1;->biz_id:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    iget-object v0, p1, LX/1by1;->app_id:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->scene:LX/0FUK;

    iget-object v0, p1, LX/1by1;->scene:LX/0FUK;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->status:LX/1adx;

    iget-object v0, p1, LX/1by1;->status:LX/1adx;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    iget-object v0, p1, LX/1by1;->creator_uid:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->bot_account_info:LX/1by3;

    iget-object v0, p1, LX/1by1;->bot_account_info:LX/1by3;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->prompt:Ljava/lang/String;

    iget-object v0, p1, LX/1by1;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    iget-object v0, p1, LX/1by1;->progress_percentage:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->progress_text:Ljava/lang/String;

    iget-object v0, p1, LX/1by1;->progress_text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    iget-object v0, p1, LX/1by1;->suggested_reply_switch:LX/1adV;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    iget-object v0, p1, LX/1by1;->auto_reply_switch:LX/1adV;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->create_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1by1;->create_time:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->update_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1by1;->update_time:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->avoid:Ljava/lang/String;

    iget-object v0, p1, LX/1by1;->avoid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->check_first:Ljava/lang/String;

    iget-object v0, p1, LX/1by1;->check_first:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->mode:LX/1adX;

    iget-object v0, p1, LX/1by1;->mode:LX/1adX;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1by1;->audience_setting:LX/1bq6;

    iget-object v0, p1, LX/1by1;->audience_setting:LX/1bq6;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->scene:LX/0FUK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->status:LX/1adx;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->bot_account_info:LX/1by3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1by3;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->prompt:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->progress_text:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->avoid:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->check_first:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->mode:LX/1adX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1by1;->audience_setting:LX/1bq6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bq6;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_10

    :cond_3
    const/4 v0, 0x0

    goto :goto_f

    :cond_4
    const/4 v0, 0x0

    goto :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :cond_6
    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/0Ovn;
    .locals 2

    new-instance v1, LX/0Ovn;

    invoke-direct {v1}, LX/0Ovn;-><init>()V

    iget-object v0, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0Ovn;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ovn;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ovn;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/1by1;->scene:LX/0FUK;

    iput-object v0, v1, LX/0Ovn;->LJI:LX/0FUK;

    iget-object v0, p0, LX/1by1;->status:LX/1adx;

    iput-object v0, v1, LX/0Ovn;->LJII:LX/1adx;

    iget-object v0, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/0Ovn;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1by1;->bot_account_info:LX/1by3;

    iput-object v0, v1, LX/0Ovn;->LJIIIZ:LX/1by3;

    iget-object v0, p0, LX/1by1;->prompt:Ljava/lang/String;

    iput-object v0, v1, LX/0Ovn;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    iput-object v0, v1, LX/0Ovn;->LJIIJJI:Ljava/lang/Double;

    iget-object v0, p0, LX/1by1;->progress_text:Ljava/lang/String;

    iput-object v0, v1, LX/0Ovn;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    iput-object v0, v1, LX/0Ovn;->LJIILIIL:LX/1adV;

    iget-object v0, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    iput-object v0, v1, LX/0Ovn;->LJIILJJIL:LX/1adV;

    iget-object v0, p0, LX/1by1;->create_time:Ljava/lang/Long;

    iput-object v0, v1, LX/0Ovn;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/1by1;->update_time:Ljava/lang/Long;

    iput-object v0, v1, LX/0Ovn;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1by1;->avoid:Ljava/lang/String;

    iput-object v0, v1, LX/0Ovn;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/1by1;->check_first:Ljava/lang/String;

    iput-object v0, v1, LX/0Ovn;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1by1;->mode:LX/1adX;

    iput-object v0, v1, LX/0Ovn;->LJIJI:LX/1adX;

    iget-object v0, p0, LX/1by1;->audience_setting:LX/1bq6;

    iput-object v0, v1, LX/0Ovn;->LJIJJ:LX/1bq6;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1by1;->newBuilder()LX/0Ovn;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", bot_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->bot_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, ", biz_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->biz_id:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, ", app_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->app_id:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1by1;->scene:LX/0FUK;

    if-eqz v0, :cond_3

    const-string v0, ", scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->scene:LX/0FUK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1by1;->status:LX/1adx;

    if-eqz v0, :cond_4

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->status:LX/1adx;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const-string v0, ", creator_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->creator_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1by1;->bot_account_info:LX/1by3;

    if-eqz v0, :cond_6

    const-string v0, ", bot_account_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->bot_account_info:LX/1by3;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1by1;->prompt:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, ", prompt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->prompt:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    if-eqz v0, :cond_8

    const-string v0, ", progress_percentage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1by1;->progress_text:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, ", progress_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->progress_text:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    if-eqz v0, :cond_a

    const-string v0, ", suggested_reply_switch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->suggested_reply_switch:LX/1adV;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    if-eqz v0, :cond_b

    const-string v0, ", auto_reply_switch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->auto_reply_switch:LX/1adV;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/1by1;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_c

    const-string v0, ", create_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->create_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/1by1;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_d

    const-string v0, ", update_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->update_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/1by1;->avoid:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v0, ", avoid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->avoid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/1by1;->check_first:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v0, ", check_first="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->check_first:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, LX/1by1;->mode:LX/1adX;

    if-eqz v0, :cond_10

    const-string v0, ", mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->mode:LX/1adX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v0, p0, LX/1by1;->audience_setting:LX/1bq6;

    if-eqz v0, :cond_11

    const-string v0, ", audience_setting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1by1;->audience_setting:LX/1bq6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    const/4 v2, 0x2

    const-string v1, "BotInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
