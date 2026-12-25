.class public final LX/0SFm;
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


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0SFm;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iput-object p2, p0, LX/0SFm;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0SFm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0SFm;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v1, "TreasureBoxService@5211.requestPermission$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LX/0SFm;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iget-object v2, p0, LX/0SFm;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;

    iget-object v4, p0, LX/0SFm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0SFm;->LLJJIJIL:J

    iget v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v8, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;Ljava/lang/String;JILjava/lang/String;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
