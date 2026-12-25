.class public final Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final provider:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;->provider:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;->keys:Ljava/util/List;

    return-void
.end method
