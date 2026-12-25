.class public final LX/0Mds;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;",
            "Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Mds;->LL:Z

    iput-object p2, p0, LX/0Mds;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, LX/0Mds;->LL:Z

    iget-object v1, p0, LX/0Mds;->LLJJIJI:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0JUr;->LIZ(ZLcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
