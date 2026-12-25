.class public final Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isCache:Z
    .annotation runtime LX/03EW;
        value = "is_cache"
    .end annotation
.end field

.field public serverBaseComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;
    .annotation runtime LX/03EW;
        value = "server_base_component_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;->serverBaseComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;

    return-void
.end method


# virtual methods
.method public final isCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;->isCache:Z

    return v0
.end method

.method public final setCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;->isCache:Z

    return-void
.end method
