.class public final LX/1OjW;
.super LX/07xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07xJ<",
        "Lkotlin/Unit;",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "room_decoration"

    invoke-direct {p0, v2, v0, v1}, LX/07xJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;

    return-object v0
.end method
