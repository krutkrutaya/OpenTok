.class public final Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cleanChannels:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "clean_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final codeCacheOids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "code_cache_oids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final high_priority_list:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "high_priority_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final oids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "oids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final updateInterceptChannels:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "update_intercept_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/UpdateInterceptPolicy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final updated_at:J
    .annotation runtime LX/03EW;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/UpdateInterceptPolicy;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->updated_at:J

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->md5:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->high_priority_list:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->oids:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->codeCacheOids:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->updateInterceptChannels:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;->cleanChannels:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v7, p7

    and-int/lit8 v0, p9, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v7, v8

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_1

    move-object/from16 v8, p8

    :cond_1
    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
