.class public final LX/0Iat;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Iat;",
        "LX/0Ie1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Iat;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_RESOLVED_SET_ID:Ljava/lang/Long;

.field public static final DEFAULT_SOURCE_SET_ID:Ljava/lang/Long;

.field public static final DEFAULT_STICKER_SCENE:LX/0Idu;

.field public static final DEFAULT_STICKER_VARIANT:LX/0Idy;

.field public static final serialVersionUID:J


# instance fields
.field public final attachment:LX/0KCB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.Attachment#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final avatar_duo:LX/1YWn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.AvatarDuoInfo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final block_actions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerBlockedActionEnum#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UNq;",
            ">;"
        }
    .end annotation
.end field

.field public final fallback:LX/1Zs7;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerCardFallbackInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final imagine_studio:LX/1bzX;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ImagineStudioInfo#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final req_base:LX/0I95;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER"
        tag = 0xc8
    .end annotation
.end field

.field public final resolved_set_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final resp_base:LX/0IAa;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final sa_outfit_info:LX/1Ye9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.SAOutfitInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final source_set_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final sticker:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final sticker_biz_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final sticker_creator_user_info:LX/0IhZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final sticker_scene:LX/0Idu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerCreateSceneEnum#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final sticker_variant:LX/0Idy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerVariant#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final tenor_info:LX/0Jp2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TenorInfo#ADAPTER"
        tag = 0x11
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Idt;

    invoke-direct {v0}, LX/0Idt;-><init>()V

    sput-object v0, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Idu;->StickerCreateScene_Unknown:LX/0Idu;

    sput-object v0, LX/0Iat;->DEFAULT_STICKER_SCENE:LX/0Idu;

    sget-object v0, LX/0Idy;->StickerVariant_Unknown:LX/0Idy;

    sput-object v0, LX/0Iat;->DEFAULT_STICKER_VARIANT:LX/0Idy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Iat;->DEFAULT_SOURCE_SET_ID:Ljava/lang/Long;

    sput-object v0, LX/0Iat;->DEFAULT_RESOLVED_SET_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/0I8z;LX/0I8W;LX/1Zs7;LX/0IhZ;LX/0KCB;Ljava/lang/String;LX/0Idu;LX/1YWn;LX/1bzX;LX/0Idy;Ljava/util/List;LX/0Jp2;Ljava/lang/Long;Ljava/lang/Long;LX/1Ye9;LX/0I95;LX/0IAa;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I8z;",
            "LX/0I8W;",
            "LX/1Zs7;",
            "LX/0IhZ;",
            "LX/0KCB;",
            "Ljava/lang/String;",
            "LX/0Idu;",
            "LX/1YWn;",
            "LX/1bzX;",
            "LX/0Idy;",
            "Ljava/util/List<",
            "LX/1UNq;",
            ">;",
            "LX/0Jp2;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/1Ye9;",
            "LX/0I95;",
            "LX/0IAa;",
            ")V"
        }
    .end annotation

    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v18}, LX/0Iat;-><init>(LX/0I8z;LX/0I8W;LX/1Zs7;LX/0IhZ;LX/0KCB;Ljava/lang/String;LX/0Idu;LX/1YWn;LX/1bzX;LX/0Idy;Ljava/util/List;LX/0Jp2;Ljava/lang/Long;Ljava/lang/Long;LX/1Ye9;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8z;LX/0I8W;LX/1Zs7;LX/0IhZ;LX/0KCB;Ljava/lang/String;LX/0Idu;LX/1YWn;LX/1bzX;LX/0Idy;Ljava/util/List;LX/0Jp2;Ljava/lang/Long;Ljava/lang/Long;LX/1Ye9;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I8z;",
            "LX/0I8W;",
            "LX/1Zs7;",
            "LX/0IhZ;",
            "LX/0KCB;",
            "Ljava/lang/String;",
            "LX/0Idu;",
            "LX/1YWn;",
            "LX/1bzX;",
            "LX/0Idy;",
            "Ljava/util/List<",
            "LX/1UNq;",
            ">;",
            "LX/0Jp2;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/1Ye9;",
            "LX/0I95;",
            "LX/0IAa;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Iat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0Iat;->sticker:LX/0I8z;

    iput-object p2, p0, LX/0Iat;->preview_hint:LX/0I8W;

    iput-object p3, p0, LX/0Iat;->fallback:LX/1Zs7;

    iput-object p4, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    iput-object p5, p0, LX/0Iat;->attachment:LX/0KCB;

    iput-object p6, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    iput-object p7, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    iput-object p8, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    iput-object p9, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    iput-object p10, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    const-string v0, "block_actions"

    invoke-static {v0, p11}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Iat;->block_actions:Ljava/util/List;

    iput-object p12, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    iput-object p13, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Iat;->req_base:LX/0I95;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Iat;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0Iat;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0Iat;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sticker:LX/0I8z;

    iget-object v0, p1, LX/0Iat;->sticker:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/0Iat;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->fallback:LX/1Zs7;

    iget-object v0, p1, LX/0Iat;->fallback:LX/1Zs7;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    iget-object v0, p1, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->attachment:LX/0KCB;

    iget-object v0, p1, LX/0Iat;->attachment:LX/0KCB;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    iget-object v0, p1, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    iget-object v0, p1, LX/0Iat;->sticker_scene:LX/0Idu;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    iget-object v0, p1, LX/0Iat;->avatar_duo:LX/1YWn;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    iget-object v0, p1, LX/0Iat;->imagine_studio:LX/1bzX;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    iget-object v0, p1, LX/0Iat;->sticker_variant:LX/0Idy;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->block_actions:Ljava/util/List;

    iget-object v0, p1, LX/0Iat;->block_actions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    iget-object v0, p1, LX/0Iat;->tenor_info:LX/0Jp2;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    iget-object v0, p1, LX/0Iat;->source_set_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    iget-object v0, p1, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    iget-object v0, p1, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->req_base:LX/0I95;

    iget-object v0, p1, LX/0Iat;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iat;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/0Iat;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/0Iat;->sticker:LX/0I8z;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->fallback:LX/1Zs7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Zs7;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0IhZ;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->attachment:LX/0KCB;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0KCB;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1YWn;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1bzX;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->block_actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Jp2;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Ye9;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0Iat;->resp_base:LX/0IAa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IAa;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_e

    :cond_3
    const/4 v0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    goto :goto_c

    :cond_5
    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/0Ie1;
    .locals 3

    new-instance v2, LX/0Ie1;

    invoke-direct {v2}, LX/0Ie1;-><init>()V

    iget-object v0, p0, LX/0Iat;->sticker:LX/0I8z;

    iput-object v0, v2, LX/0Ie1;->LIZLLL:LX/0I8z;

    iget-object v0, p0, LX/0Iat;->preview_hint:LX/0I8W;

    iput-object v0, v2, LX/0Ie1;->LJ:LX/0I8W;

    iget-object v0, p0, LX/0Iat;->fallback:LX/1Zs7;

    iput-object v0, v2, LX/0Ie1;->LJFF:LX/1Zs7;

    iget-object v0, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    iput-object v0, v2, LX/0Ie1;->LJI:LX/0IhZ;

    iget-object v0, p0, LX/0Iat;->attachment:LX/0KCB;

    iput-object v0, v2, LX/0Ie1;->LJII:LX/0KCB;

    iget-object v0, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    iput-object v0, v2, LX/0Ie1;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    iput-object v0, v2, LX/0Ie1;->LJIIIZ:LX/0Idu;

    iget-object v0, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    iput-object v0, v2, LX/0Ie1;->LJIIJ:LX/1YWn;

    iget-object v0, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    iput-object v0, v2, LX/0Ie1;->LJIIJJI:LX/1bzX;

    iget-object v0, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    iput-object v0, v2, LX/0Ie1;->LJIIL:LX/0Idy;

    const-string v1, "block_actions"

    iget-object v0, p0, LX/0Iat;->block_actions:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Ie1;->LJIILIIL:Ljava/util/List;

    iget-object v0, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    iput-object v0, v2, LX/0Ie1;->LJIILJJIL:LX/0Jp2;

    iget-object v0, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    iput-object v0, v2, LX/0Ie1;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    iput-object v0, v2, LX/0Ie1;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    iput-object v0, v2, LX/0Ie1;->LJIIZILJ:LX/1Ye9;

    iget-object v0, p0, LX/0Iat;->req_base:LX/0I95;

    iput-object v0, v2, LX/0Ie1;->LJIJ:LX/0I95;

    iget-object v0, p0, LX/0Iat;->resp_base:LX/0IAa;

    iput-object v0, v2, LX/0Ie1;->LJIJI:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Iat;->newBuilder()LX/0Ie1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0Iat;->sticker:LX/0I8z;

    if-eqz v0, :cond_0

    const-string v0, ", sticker="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sticker:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0Iat;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_1

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0Iat;->fallback:LX/1Zs7;

    if-eqz v0, :cond_2

    const-string v0, ", fallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->fallback:LX/1Zs7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    if-eqz v0, :cond_3

    const-string v0, ", sticker_creator_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0Iat;->attachment:LX/0KCB;

    if-eqz v0, :cond_4

    const-string v0, ", attachment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->attachment:LX/0KCB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", sticker_biz_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    if-eqz v0, :cond_6

    const-string v0, ", sticker_scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sticker_scene:LX/0Idu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    if-eqz v0, :cond_7

    const-string v0, ", avatar_duo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->avatar_duo:LX/1YWn;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    if-eqz v0, :cond_8

    const-string v0, ", imagine_studio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->imagine_studio:LX/1bzX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    if-eqz v0, :cond_9

    const-string v0, ", sticker_variant="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sticker_variant:LX/0Idy;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/0Iat;->block_actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ", block_actions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->block_actions:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    if-eqz v0, :cond_b

    const-string v0, ", tenor_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->tenor_info:LX/0Jp2;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    if-eqz v0, :cond_c

    const-string v0, ", source_set_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    if-eqz v0, :cond_d

    const-string v0, ", resolved_set_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    if-eqz v0, :cond_e

    const-string v0, ", sa_outfit_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/0Iat;->req_base:LX/0I95;

    if-eqz v0, :cond_f

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, LX/0Iat;->resp_base:LX/0IAa;

    if-eqz v0, :cond_10

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iat;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    const/4 v2, 0x2

    const-string v1, "StickerCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
