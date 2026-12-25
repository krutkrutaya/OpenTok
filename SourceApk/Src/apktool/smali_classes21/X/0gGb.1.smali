.class public final LX/0gGb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/rank/model/RankEntrance;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/config/LiveRankingFilterTypesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/config/LiveRankingFilterTypesConfig;

    iget v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/config/LiveRankingFilterTypesConfig;->shouldFilterRankingType(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
