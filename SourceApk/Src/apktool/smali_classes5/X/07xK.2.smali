.class public final LX/07xK;
.super LX/07xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07xJ<",
        "Lkotlin/Unit;",
        "LX/15g6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "assets_reddot"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "notify"

    invoke-direct {p0, v2, v0, v1}, LX/07xJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;)Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->data:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/15g6;

    invoke-direct {v0, v1}, LX/15g6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/15g6;",
            ">;"
        }
    .end annotation

    const-class v0, LX/15g6;

    return-object v0
.end method
