.class public final LX/1WqO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1Wpo;I)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 14

    move-object/from16 v13, p2

    move-object v8, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v8

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v13, p0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    :cond_1
    new-instance v2, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getMeta()Lcom/tiktok/myna/render/render/MynaTemplateMeta;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getProps()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getActiveStyle()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getStorage()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getAnimations()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v12

    invoke-direct/range {v2 .. v13}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    iget-wide v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iput-wide v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iget-wide v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    iput-wide v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;Ljava/lang/Long;I)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 14

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object v6, p1

    const/4 v4, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v7, v4

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v9, v4

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v12, v4

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v13, v4

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object/from16 p7, v4

    :cond_6
    new-instance v2, Lcom/tiktok/myna/render/render/MynaElement;

    move-object v3, p0

    move-object v5, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    :cond_7
    return-object v2
.end method
