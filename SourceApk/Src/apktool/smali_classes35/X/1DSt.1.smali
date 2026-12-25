.class public final LX/1DSt;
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
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;)V
    .locals 1

    iput-object p1, p0, LX/1DSt;->LL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1DSt;->LL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;->LLLII:LX/1DSk;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;->LLLI:LX/1DSw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DSw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1DSk;->LIZLLL(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
