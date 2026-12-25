.class public final Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowEvict:Z
    .annotation runtime LX/03EW;
        value = "allow_evict"
    .end annotation
.end field

.field public allowTrimMemoryCache:Z
    .annotation runtime LX/03EW;
        value = "allow_trim_memory_cache"
    .end annotation
.end field

.field public allowTrimResourceGroup:Z
    .annotation runtime LX/03EW;
        value = "allow_trim_resource_group"
    .end annotation
.end field

.field public blockList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "forest_memory_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;-><init>(ZZZLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->allowEvict:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->allowTrimResourceGroup:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->allowTrimMemoryCache:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->blockList:Ljava/util/ArrayList;

    return-void
.end method
