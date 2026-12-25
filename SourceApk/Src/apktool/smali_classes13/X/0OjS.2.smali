.class public final LX/0OjS;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lwebcast/data/FansConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0tmo;)V
    .locals 0

    iput-wide p1, p0, LX/0OjS;->LL:J

    iput-object p3, p0, LX/0OjS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FansClubViewModel@394b.requestFansConfig$dispose$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0OjS;->LL:J

    sub-long/2addr v2, v0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    :goto_0
    const-string v0, "/webcast/privilege/fans_config/"

    invoke-static {v4, v0, v1, v2, v3}, LX/0SfC;->LJIIIIZZ(ILjava/lang/String;IJ)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansConfigResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/fans/FansConfigResponse$Data;->fansConfig:Ljava/util/List;

    invoke-static {v0}, LX/0Sjg;->LIZJ(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansConfigResponse$Data;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/fans/FansConfigResponse$Data;->extra:Ltikcast/api/fans/FansConfigResponse$Data$Extra;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Ltikcast/api/fans/FansConfigResponse$Data$Extra;->isReverseAb:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    sget-object v1, LX/0HDh;->LLLZIL:LX/0H9r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0, v4}, LX/0SfC;->LJIILIIL(IZ)V

    new-instance v0, LX/15x2;

    invoke-direct {v0, p1}, LX/15x2;-><init>(LX/0ARJ;)V

    new-instance v1, LX/0Sji;

    invoke-direct {v1, v0}, LX/0Sji;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0OjS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansConfigResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/fans/FansConfigResponse$Data;->fansConfig:Ljava/util/List;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
