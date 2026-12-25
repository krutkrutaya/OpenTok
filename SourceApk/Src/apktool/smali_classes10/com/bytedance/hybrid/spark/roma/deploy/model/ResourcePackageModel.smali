.class public final Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final publicPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "public_path"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final updatePriority:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;-><init>(Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->type:Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->publicPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->channel:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->updatePriority:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;

    iput-object p6, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;->resources:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;->UNKNOWN:Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;->ON_DEMAND:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourcePackageModel;-><init>(Lcom/bytedance/hybrid/spark/roma/deploy/model/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdatePriority;Ljava/util/List;)V

    return-void
.end method
