.class public Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;
.super Lcom/bytedance/byted_bach_sdk/BachResourceFinder;
.source "SourceFile"


# instance fields
.field public m_assetMgr:Landroid/content/res/AssetManager;

.field public m_context:Landroid/content/Context;

.field public m_models:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_models:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_assetMgr:Landroid/content/res/AssetManager;

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->init()V

    return-void
.end method

.method private addModelFile(Ljava/lang/String;)V
    .locals 4

    const-string v3, ".bytenn"

    const-string v2, ".bytennllm"

    const-string v1, ".model"

    const-string v0, ".dat"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_models:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    return-void
.end method

.method private init()V
    .locals 3

    new-instance v2, LX/02xh;

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "bach_private_cache"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_assetMgr:Landroid/content/res/AssetManager;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->nativeCreate(Ljava/lang/String;Landroid/content/res/AssetManager;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_nativePtr:J

    const-string v0, "model"

    invoke-direct {p0, v0}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->scanDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_models:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_models:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_nativePtr:J

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->nativeSetModels(J[Ljava/lang/String;)V

    return-void
.end method

.method private native nativeCreate(Ljava/lang/String;Landroid/content/res/AssetManager;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeSetModels(J[Ljava/lang/String;)V
.end method

.method private scanDir(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->m_assetMgr:Landroid/content/res/AssetManager;

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v0, v5

    if-lez v0, :cond_0

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->scanDir(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->addModelFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public doDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->doDestroy()V

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/finder/AssetResourceFinder;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_nativePtr:J

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->destroy()V

    return-void
.end method
