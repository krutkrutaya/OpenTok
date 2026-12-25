.class public final LX/0wFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wCp;


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LIZ:LX/0wFr;

.field public volatile LIZIZ:LX/12ly;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0wFj;

    const-string v2, "basicStickerRepository"

    const-string v0, "getBasicStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0wFj;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0wFr;->LIZ:LX/0wFr;

    iput-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    return-void
.end method

.method public static LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    const-string v0, "a:int_sticker_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static LJIL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJII()V

    const-string v0, "avatar_sticker"

    return-object v0

    :cond_0
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const-string v0, "video_sticker"

    return-object v0

    :cond_3
    const-string v0, "sticker"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 1

    invoke-virtual {p0}, LX/0wFj;->LJIJJLI()LX/12ly;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/12ly;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    return-void
.end method

.method public final LIZIZ(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)LX/0wC2;
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 0

    return-object p1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0, p1, p2, p3}, LX/0wFr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0v8L;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V
    .locals 25

    move-object/from16 v5, p10

    const/4 v7, 0x0

    move-object/from16 v24, p8

    move-object/from16 v22, p7

    move-object/from16 v21, p1

    move-object/from16 v3, p5

    move-object/from16 v19, p0

    move-object/from16 v23, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v24}, LX/0wFj;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    const-string v0, "curated_sticker_set_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    const v18, 0x7fbff

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;IILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;JLcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v1

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v4

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    invoke-interface {v4, v1}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0wFj;->LJIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :cond_0
    invoke-static {v7, v1}, LX/0wFj;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    if-nez v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_method"

    invoke-interface/range {p4 .. p4}, LX/0wFk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static/range {p11 .. p11}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    :goto_2
    invoke-virtual/range {v19 .. v19}, LX/0wFj;->LJIJJLI()LX/12ly;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/12ly;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    return-void

    :cond_2
    invoke-interface {v4}, LX/0vMy;->LIZ()V

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0, p1}, LX/0wFr;->LJIIJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 6

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0wFr;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 6

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0wFr;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/12pE;Ljava/lang/String;LX/0tuU;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;LX/0FU2;Lcom/bytedance/im/core/proto/ReferenceInfo;LX/0wFk;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Z)V
    .locals 11

    move-object/from16 v4, p9

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, p3}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    const/4 v9, 0x0

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move-object v7, p1

    move-object v5, p0

    move-object/from16 v6, p5

    invoke-virtual/range {v5 .. v10}, LX/0wFj;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0wFj;->LJIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wFj;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_method"

    invoke-interface {p4}, LX/0wFk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static/range {p10 .. p10}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    if-eqz p2, :cond_1

    invoke-interface {v3, p2}, LX/0vMy;->LJIILL(LX/0FU2;)V

    :goto_0
    invoke-virtual {v5}, LX/0wFj;->LJIJJLI()LX/12ly;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12ly;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/0vMy;->LIZ()V

    goto :goto_0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;LX/0wFk;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;LX/0FU2;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;",
            "Ljava/lang/String;",
            "LX/0wFk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            "LX/0FU2;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0, p1, p2}, LX/0wFr;->LJIJ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/im/core/proto/ReferenceInfo;)V
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZ:LX/0wFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJJLI()LX/12ly;
    .locals 1

    iget-object v0, p0, LX/0wFj;->LIZIZ:LX/12ly;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0wFj;->LIZIZ:LX/12ly;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGW;

    invoke-static {v0}, LX/03E5;->LLLZIIL(LX/0gGW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ly;

    iput-object v0, p0, LX/0wFj;->LIZIZ:LX/12ly;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
