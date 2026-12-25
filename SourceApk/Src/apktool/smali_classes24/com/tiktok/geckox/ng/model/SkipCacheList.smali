.class public final Lcom/tiktok/geckox/ng/model/SkipCacheList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultAks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_aks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final otherAks:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "other_aks"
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/tiktok/geckox/ng/model/SkipCacheList;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->defaultAks:Ljava/util/List;

    iput-object p2, p0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->otherAks:Ljava/util/Map;

    return-void
.end method
