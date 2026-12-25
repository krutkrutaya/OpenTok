.class public final Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enableFlattenPool:Z
    .annotation runtime LX/03EW;
        value = "enable_flatten_pool"
    .end annotation
.end field

.field public final enableLeafFlatten:Z
    .annotation runtime LX/03EW;
        value = "enable_leaf_flatten"
    .end annotation
.end field

.field public final enableLevelFlatten:Z
    .annotation runtime LX/03EW;
        value = "enable_level_flatten"
    .end annotation
.end field

.field public final enableOverflowFlatten:Z
    .annotation runtime LX/03EW;
        value = "enable_overflow_flatten"
    .end annotation
.end field

.field public final flattenBlacklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flatten_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;-><init>(ZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;->enableLeafFlatten:Z

    iput-boolean p2, p0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;->enableLevelFlatten:Z

    iput-boolean p3, p0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;->enableOverflowFlatten:Z

    iput-boolean p4, p0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;->enableFlattenPool:Z

    iput-object p5, p0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;->flattenBlacklist:Ljava/util/List;

    return-void
.end method
