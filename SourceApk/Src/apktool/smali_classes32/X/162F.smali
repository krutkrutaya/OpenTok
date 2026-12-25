.class public final LX/162F;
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

.field public final LIZLLL:Lwebcast/api/profit/ListV3Result$Extra;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/ListV3Result$Extra;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/162F;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/162F;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/162F;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iput-object p3, p0, LX/162F;->LIZLLL:Lwebcast/api/profit/ListV3Result$Extra;

    iput-object p4, p0, LX/162F;->LJ:Ljava/util/List;

    return-void
.end method
