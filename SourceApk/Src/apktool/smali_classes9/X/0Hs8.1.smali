.class public final LX/0Hs8;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Hs8;",
        "LX/0HsG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Hs8;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AI_GROUPSHOT_STATUS:LX/0HsB;

.field public static final DEFAULT_AVATAR_DUO_ENTRANCE_STATUS:LX/0HsB;

.field public static final DEFAULT_CAMERA_MESSAGE_DISPLAY_STATUS:LX/0HsB;

.field public static final DEFAULT_CAMERA_STATUS:LX/0HsB;

.field public static final DEFAULT_GROUP_STREAK_EGG_ENTRANCE_STATUS:LX/0HsB;

.field public static final DEFAULT_GROUP_STREAK_PET_STATUS:LX/0HsB;

.field public static final DEFAULT_PHOTOSWAP_STATUS:LX/0HsB;

.field public static final DEFAULT_SINGLE_STREAK_EGG_ENTRANCE_STATUS:LX/0HsB;

.field public static final DEFAULT_VOICE_CALL_ENTRANCE_STATUS:LX/0HsB;

.field public static final DEFAULT_VOICE_MESSAGE_DISPLAY_STATUS:LX/0HsB;

.field public static final DEFAULT_VOICE_MESSAGE_ENTRANCE_STATUS:LX/0HsB;

.field public static final serialVersionUID:J


# instance fields
.field public final ai_groupshot_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final avatar_duo_entrance_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final bulletin_info:Lim_conversation_info_proto/BulletinInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.BulletinInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final camera_disabled_tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final camera_message_display_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final camera_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final group_streak_egg_entrance_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final group_streak_pet_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final photoswap_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final single_streak_egg_entrance_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final voice_call_disabled_tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final voice_call_entrance_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final voice_disabled_tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final voice_message_display_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final voice_message_entrance_status:LX/0HsB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "im_conversation_info_proto.FeatureStatus#ADAPTER"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HsA;

    invoke-direct {v0}, LX/0HsA;-><init>()V

    sput-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_CAMERA_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_PHOTOSWAP_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_CAMERA_MESSAGE_DISPLAY_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_AI_GROUPSHOT_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_VOICE_MESSAGE_ENTRANCE_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_VOICE_MESSAGE_DISPLAY_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_AVATAR_DUO_ENTRANCE_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_GROUP_STREAK_PET_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_GROUP_STREAK_EGG_ENTRANCE_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_VOICE_CALL_ENTRANCE_STATUS:LX/0HsB;

    sput-object v0, LX/0Hs8;->DEFAULT_SINGLE_STREAK_EGG_ENTRANCE_STATUS:LX/0HsB;

    return-void
.end method

.method public constructor <init>(LX/0HsB;Ljava/lang/String;Lim_conversation_info_proto/BulletinInfo;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;)V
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

    invoke-direct/range {v0 .. v16}, LX/0Hs8;-><init>(LX/0HsB;Ljava/lang/String;Lim_conversation_info_proto/BulletinInfo;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0HsB;Ljava/lang/String;Lim_conversation_info_proto/BulletinInfo;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0Hs8;->camera_status:LX/0HsB;

    iput-object p2, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    iput-object p3, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    iput-object p4, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    iput-object p5, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    iput-object p6, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    iput-object p7, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    iput-object p8, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    iput-object p9, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    iput-object p10, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    iput-object p11, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    iput-object p12, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    iput-object p13, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0Hs8;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0Hs8;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->camera_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->camera_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    iget-object v0, p1, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    iget-object v0, p1, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->photoswap_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    iget-object v0, p1, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    iget-object v0, p1, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    iget-object v0, p1, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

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

    iget-object v0, p0, LX/0Hs8;->camera_status:LX/0HsB;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lim_conversation_info_proto/BulletinInfo;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/0HsG;
    .locals 2

    new-instance v1, LX/0HsG;

    invoke-direct {v1}, LX/0HsG;-><init>()V

    iget-object v0, p0, LX/0Hs8;->camera_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LIZLLL:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    iput-object v0, v1, LX/0HsG;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    iput-object v0, v1, LX/0HsG;->LJFF:Lim_conversation_info_proto/BulletinInfo;

    iget-object v0, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJI:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJII:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIIIIZZ:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIIIZ:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIIJ:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    iput-object v0, v1, LX/0HsG;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIIL:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIILIIL:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIILJJIL:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIILL:LX/0HsB;

    iget-object v0, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    iput-object v0, v1, LX/0HsG;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LJIIZILJ:LX/0HsB;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Hs8;->newBuilder()LX/0HsG;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0Hs8;->camera_status:LX/0HsB;

    if-eqz v0, :cond_0

    const-string v0, ", camera_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->camera_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", camera_disabled_tips="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    if-eqz v0, :cond_2

    const-string v0, ", bulletin_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->bulletin_info:Lim_conversation_info_proto/BulletinInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    if-eqz v0, :cond_3

    const-string v0, ", photoswap_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->photoswap_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    if-eqz v0, :cond_4

    const-string v0, ", camera_message_display_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    if-eqz v0, :cond_5

    const-string v0, ", ai_groupshot_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->ai_groupshot_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    if-eqz v0, :cond_6

    const-string v0, ", voice_message_entrance_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->voice_message_entrance_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    if-eqz v0, :cond_7

    const-string v0, ", voice_message_display_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->voice_message_display_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, ", voice_disabled_tips="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->voice_disabled_tips:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    if-eqz v0, :cond_9

    const-string v0, ", avatar_duo_entrance_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->avatar_duo_entrance_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    if-eqz v0, :cond_a

    const-string v0, ", group_streak_pet_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->group_streak_pet_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    if-eqz v0, :cond_b

    const-string v0, ", group_streak_egg_entrance_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->group_streak_egg_entrance_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    if-eqz v0, :cond_c

    const-string v0, ", voice_call_entrance_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->voice_call_entrance_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v0, ", voice_call_disabled_tips="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->voice_call_disabled_tips:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    if-eqz v0, :cond_e

    const-string v0, ", single_streak_egg_entrance_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    const/4 v2, 0x2

    const-string v1, "BusinessExtension{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
