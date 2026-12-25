.class public final LX/0JFO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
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

.field public final synthetic LLJJIJI:Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JFO;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0JFO;->LLJJIJI:Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0JFO;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0JFO;->LLJJIJI:Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    invoke-static {v1, v0}, LX/0JFC;->LJI(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
