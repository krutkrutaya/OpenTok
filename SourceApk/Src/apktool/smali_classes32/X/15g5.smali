.class public final LX/15g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Bd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Bd<",
        "LX/15g6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V
    .locals 0

    iput-object p1, p0, LX/15g5;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 6

    move-object v4, p1

    check-cast v4, LX/15g6;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v2

    iget-object v1, p0, LX/15g5;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    new-instance v0, Lkotlin/jvm/internal/AwS39S0200100_30_I1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS39S0200100_30_I1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;JLX/15g6;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
