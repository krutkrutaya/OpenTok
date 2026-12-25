.class public final LX/1Bv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Bv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Bv2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bv2;

    invoke-direct {v0}, LX/1Bv2;-><init>()V

    sput-object v0, LX/1Bv2;->LL:LX/1Bv2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MobileGameTnsSignalReporter@654f.start$1$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1Buz;->LIZ:LX/1Bux;

    if-eqz v2, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Buz;->LJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Buz;->LJ:Ljava/util/LinkedList;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v8, Lwebcast/api/game/TnsPiracyInfoRequest;

    invoke-direct {v8}, Lwebcast/api/game/TnsPiracyInfoRequest;-><init>()V

    iget-object v0, v2, LX/1Bux;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lwebcast/api/game/TnsPiracyInfoRequest;->userId:J

    iget-object v0, v2, LX/1Bux;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lwebcast/api/game/TnsPiracyInfoRequest;->roomId:J

    iput-object v9, v8, Lwebcast/api/game/TnsPiracyInfoRequest;->details:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/game/TnsPiracyDetail;

    iget-wide v3, v0, Lwebcast/api/game/TnsPiracyDetail;->microSound:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v8, Lwebcast/api/game/TnsPiracyInfoRequest;->details:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/game/TnsPiracyDetail;

    :try_start_0
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v4, 0x2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_2
    iget-object v0, v8, Lwebcast/api/game/TnsPiracyInfoRequest;->details:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/tns/api/TnsPiracyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/tns/api/TnsPiracyApi;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/tns/api/TnsPiracyApi;->reportTnsPiracySignal(Lwebcast/api/game/TnsPiracyInfoRequest;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LX/1Bv3;

    invoke-direct {v2, v5, v3, v7}, LX/1Bv3;-><init>(III)V

    new-instance v1, LX/1Bz0;

    invoke-direct {v1, v5, v3, v7, v9}, LX/1Bz0;-><init>(IIILjava/util/List;)V

    new-instance v0, LX/1Bv1;

    invoke-direct {v0, v9}, LX/1Bv1;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    :cond_7
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
