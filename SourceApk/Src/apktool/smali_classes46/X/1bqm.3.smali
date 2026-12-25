.class public final LX/1bqm;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bqm;",
        "LX/1bqo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bqm;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ANCHOR_ID:Ljava/lang/Long;

.field public static final DEFAULT_ENTER_ACTION:Ljava/lang/Long;

.field public static final DEFAULT_ENTER_ACTION_REASON:Ljava/lang/Long;

.field public static final DEFAULT_FOLLOW:Ljava/lang/Boolean;

.field public static final DEFAULT_INVITER_ROLE:Ljava/lang/Long;

.field public static final DEFAULT_INVITER_USER_ID:Ljava/lang/Long;

.field public static final DEFAULT_IS_TURN_OFF_INVITATION:Ljava/lang/Long;

.field public static final DEFAULT_JOIN_GAME_SESSION_ID:Ljava/lang/Long;

.field public static final DEFAULT_LINEUP_RESUME_LINK:Ljava/lang/Boolean;

.field public static final DEFAULT_LINK_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_SHARE_REVENUE_SETTING:LX/0Tar;

.field public static final DEFAULT_SHARE_REVENUE_SETTING_RATIO:LX/0Tat;

.field public static final DEFAULT_USER_RETURN_TYPE:LX/0Tap;

.field public static final serialVersionUID:J


# instance fields
.field public final anchor_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final enter_action:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final enter_action_reason:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final follow:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final inviter_role:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field public final inviter_user_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final is_turn_off_invitation:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final join_game_session_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final lineup_resume_link:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final link_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final mg_enter_params_proto_json:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final request_param:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final share_revenue_setting:LX/0Tar;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkmicShareRevenueSetting#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final share_revenue_setting_ratio:LX/0Tat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkmicUserSettingMultiGuestShareRevenueRatio#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final user_return_type:LX/0Tap;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicAudienceUserReturnType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1bqn;

    invoke-direct {v0}, LX/1bqn;-><init>()V

    sput-object v0, LX/1bqm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, LX/1bqm;->DEFAULT_LINK_TYPE:Ljava/lang/Long;

    sput-object v2, LX/1bqm;->DEFAULT_ANCHOR_ID:Ljava/lang/Long;

    sget-object v0, LX/0Tap;->VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE:LX/0Tap;

    sput-object v0, LX/1bqm;->DEFAULT_USER_RETURN_TYPE:LX/0Tap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, LX/1bqm;->DEFAULT_FOLLOW:Ljava/lang/Boolean;

    sget-object v0, LX/0Tar;->VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET:LX/0Tar;

    sput-object v0, LX/1bqm;->DEFAULT_SHARE_REVENUE_SETTING:LX/0Tar;

    sget-object v0, LX/0Tat;->VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_NOT_SET:LX/0Tat;

    sput-object v0, LX/1bqm;->DEFAULT_SHARE_REVENUE_SETTING_RATIO:LX/0Tat;

    sput-object v2, LX/1bqm;->DEFAULT_JOIN_GAME_SESSION_ID:Ljava/lang/Long;

    sput-object v2, LX/1bqm;->DEFAULT_ENTER_ACTION:Ljava/lang/Long;

    sput-object v2, LX/1bqm;->DEFAULT_ENTER_ACTION_REASON:Ljava/lang/Long;

    sput-object v1, LX/1bqm;->DEFAULT_LINEUP_RESUME_LINK:Ljava/lang/Boolean;

    sput-object v2, LX/1bqm;->DEFAULT_INVITER_ROLE:Ljava/lang/Long;

    sput-object v2, LX/1bqm;->DEFAULT_INVITER_USER_ID:Ljava/lang/Long;

    sput-object v2, LX/1bqm;->DEFAULT_IS_TURN_OFF_INVITATION:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0Tap;Ljava/lang/Boolean;LX/0Tar;LX/0Tat;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v16}, LX/1bqm;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0Tap;Ljava/lang/Boolean;LX/0Tar;LX/0Tat;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0Tap;Ljava/lang/Boolean;LX/0Tar;LX/0Tat;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/1bqm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bqm;->link_type:Ljava/lang/Long;

    iput-object p2, p0, LX/1bqm;->anchor_id:Ljava/lang/Long;

    iput-object p3, p0, LX/1bqm;->user_return_type:LX/0Tap;

    iput-object p4, p0, LX/1bqm;->follow:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1bqm;->share_revenue_setting:LX/0Tar;

    iput-object p6, p0, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    iput-object p7, p0, LX/1bqm;->request_param:Ljava/lang/String;

    iput-object p8, p0, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    iput-object p9, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    iput-object p10, p0, LX/1bqm;->enter_action:Ljava/lang/Long;

    iput-object p11, p0, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    iput-object p12, p0, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    iput-object p13, p0, LX/1bqm;->inviter_role:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bqm;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bqm;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->link_type:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->link_type:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->anchor_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->anchor_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->user_return_type:LX/0Tap;

    iget-object v0, p1, LX/1bqm;->user_return_type:LX/0Tap;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->follow:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bqm;->follow:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->share_revenue_setting:LX/0Tar;

    iget-object v0, p1, LX/1bqm;->share_revenue_setting:LX/0Tar;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    iget-object v0, p1, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->request_param:Ljava/lang/String;

    iget-object v0, p1, LX/1bqm;->request_param:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    iget-object v0, p1, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->enter_action:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->enter_action:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->inviter_role:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->inviter_role:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    iget-object v0, p1, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1bqm;->link_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->anchor_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->user_return_type:LX/0Tap;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->follow:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->share_revenue_setting:LX/0Tar;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->request_param:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->enter_action:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->inviter_role:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bqo;
    .locals 2

    new-instance v1, LX/1bqo;

    invoke-direct {v1}, LX/1bqo;-><init>()V

    iget-object v0, p0, LX/1bqm;->link_type:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->anchor_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->user_return_type:LX/0Tap;

    iput-object v0, v1, LX/1bqo;->LJFF:LX/0Tap;

    iget-object v0, p0, LX/1bqm;->follow:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bqo;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bqm;->share_revenue_setting:LX/0Tar;

    iput-object v0, v1, LX/1bqo;->LJII:LX/0Tar;

    iget-object v0, p0, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    iput-object v0, v1, LX/1bqo;->LJIIIIZZ:LX/0Tat;

    iget-object v0, p0, LX/1bqm;->request_param:Ljava/lang/String;

    iput-object v0, v1, LX/1bqo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIIJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    iput-object v0, v1, LX/1bqo;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1bqm;->enter_action:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bqo;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bqm;->inviter_role:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    iput-object v0, v1, LX/1bqo;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bqm;->newBuilder()LX/1bqo;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", link_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->link_type:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->anchor_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user_return_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->user_return_type:LX/0Tap;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", follow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->follow:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", share_revenue_setting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->share_revenue_setting:LX/0Tar;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", share_revenue_setting_ratio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->share_revenue_setting_ratio:LX/0Tat;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->request_param:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", request_param="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->request_param:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", join_game_session_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->join_game_session_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", mg_enter_params_proto_json="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->mg_enter_params_proto_json:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ", enter_action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->enter_action:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enter_action_reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->enter_action_reason:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineup_resume_link="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->lineup_resume_link:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviter_role="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->inviter_role:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviter_user_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->inviter_user_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_turn_off_invitation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bqm;->is_turn_off_invitation:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkMicMultiLiveBizApplyParams{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
