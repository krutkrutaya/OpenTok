.class public final LX/0YSu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    iput-wide p1, p0, LX/0YSu;->LL:J

    iput-boolean p3, p0, LX/0YSu;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/banner/BannerRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/banner/BannerRetrofitApi;

    iget-wide v1, p0, LX/0YSu;->LL:J

    iget-boolean v0, p0, LX/0YSu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/banner/BannerRetrofitApi;->queryLiveRoomBanner(JI)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
