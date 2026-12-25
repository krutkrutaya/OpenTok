.class public final Lcom/bytedance/pumbaa/engine/config/ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final schemaVersion:I
    .annotation runtime LX/03EW;
        value = "schema_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pumbaa/engine/config/ConfigModel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->schemaVersion:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    iget-object v1, p0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->schemaVersion:I

    iget v0, p1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->schemaVersion:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
