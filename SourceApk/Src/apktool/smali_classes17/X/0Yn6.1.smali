.class public final LX/0Yn6;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yn6;->LL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "RepostGuideRecordHelper@d17a.checkAndShowRepostTextGuide$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lwebcast/api/room/StrategyCheckData;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lwebcast/api/room/StrategyCheckData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->fypRepostTrigger:Lwebcast/api/room/FYPRepostTrigger;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/api/room/FYPRepostTrigger;->nextCanShowTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    iget-wide v3, v5, Lwebcast/api/room/StrategyCheckData;->decision:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/0HDk;->Wa:LX/0H9r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LX/0Yn6;->LL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1e

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lwebcast/api/room/StrategyCheckData;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Yn6;->LL:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "check_result_null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
