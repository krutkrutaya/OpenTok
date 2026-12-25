.class public final Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final domain_infos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "domain_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/DomainInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final engine_type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "engine_type"
    .end annotation
.end field

.field public final oid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "oid"
    .end annotation
.end field

.field public final resource_infos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "resource_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final templateInfo:Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;
    .annotation runtime LX/03EW;
        value = "template_info"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final validity_period:I
    .annotation runtime LX/03EW;
        value = "validity_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/DomainInfo;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;",
            "D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->oid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->engine_type:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->validity_period:I

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->resource_infos:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->domain_infos:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->templateInfo:Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move v5, p4

    move-object v3, p2

    move-object/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-object v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const v5, 0x93a80

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;D)V

    return-void
.end method
