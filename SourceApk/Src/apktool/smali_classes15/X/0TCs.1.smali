.class public final LX/0TCs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;",
            "Lwebcast/api/profit/IapListResult$ListResultExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TCs;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0TCs;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0TCs;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    return-void
.end method
