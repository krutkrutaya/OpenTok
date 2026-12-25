.class public final Lcom/bytedance/geckox/settings/model/SubPackageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRerequest:Z
    .annotation runtime LX/03EW;
        value = "enable_rerequest"
    .end annotation
.end field

.field public final enableV7Api:Z
    .annotation runtime LX/03EW;
        value = "enable_v7_api"
    .end annotation
.end field

.field public final skipSubChannel:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "skip_sub_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>(ZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->enableV7Api:Z

    iput-boolean p2, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->enableRerequest:Z

    iput-object p3, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->skipSubChannel:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final enableRerequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->enableRerequest:Z

    return v0
.end method

.method public final getSkipSubChannels(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->skipSubChannel:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final shouldSkipSubChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->getSkipSubChannels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public final useV7PackageApi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->enableV7Api:Z

    return v0
.end method
