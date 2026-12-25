.class public final LX/1KM9;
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
.field public final synthetic LL:LX/1KMB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1KM7;


# direct methods
.method public constructor <init>(LX/1KMB;LX/1KM7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1KM7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KM9;->LL:LX/1KMB;

    iput-object p2, p0, LX/1KM9;->LLJJIJI:LX/1KM7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1KM9;->LL:LX/1KMB;

    iget-object v1, v0, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KM9;->LLJJIJI:LX/1KM7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-nez v6, :cond_1

    :cond_0
    iget-object v1, p0, LX/1KM9;->LLJJIJI:LX/1KM7;

    iget-object v0, p0, LX/1KM9;->LL:LX/1KMB;

    iget-object v0, v0, LX/1KMB;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Tpa;->LIZIZ(LX/1KM7;Ljava/lang/String;)LX/0Eyp;

    move-result-object v6

    :cond_1
    iget-object v0, p0, LX/1KM9;->LL:LX/1KMB;

    iget-object v5, v0, LX/1KMB;->LLJJIJIIJIL:LX/1KMG;

    instance-of v2, v6, LX/0Eyo;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v2, :cond_5

    if-eqz v5, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-object v0, v6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "ApiException with null message"

    :cond_2
    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v5, v2, v6}, LX/1KMG;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1KM9;->LL:LX/1KMB;

    iget-object v0, v0, LX/1KMB;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v5, :cond_3

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_UNKNOWN()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_UNKNOWN()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    :cond_6
    invoke-direct {v3, v1, v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, LX/1KMG;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
