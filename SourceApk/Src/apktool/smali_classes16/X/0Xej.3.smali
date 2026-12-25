.class public final LX/0Xej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0ARl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

.field public final synthetic LIZLLL:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0PnL;


# direct methods
.method public constructor <init>(LX/0ARl;LX/05Kr;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;LX/0W3c;Lkotlin/jvm/functions/Function0;LX/0PnL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/05Kr;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0PnL;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xej;->LIZ:LX/0ARl;

    iput-object p2, p0, LX/0Xej;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0Xej;->LIZJ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    iput-object p4, p0, LX/0Xej;->LIZLLL:LX/0W3c;

    iput-object p5, p0, LX/0Xej;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Xej;->LJFF:LX/0PnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply response hydration failed, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xej;->LIZ:LX/0ARl;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicGuestApplyRequester"

    move-object v4, p2

    invoke-static {v0, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/jvm/internal/AwS13S0600000_15_I1;

    iget-object v6, p0, LX/0Xej;->LIZIZ:LX/05Kr;

    iget-object v2, p0, LX/0Xej;->LIZLLL:LX/0W3c;

    iget-object v5, p0, LX/0Xej;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Xej;->LJFF:LX/0PnL;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS13S0600000_15_I1;-><init>(LX/0PnL;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;LX/05Kr;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS13S0600000_15_I1;

    iget-object v1, p0, LX/0Xej;->LIZ:LX/0ARl;

    iget-object v2, p0, LX/0Xej;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0Xej;->LIZJ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    iget-object v4, p0, LX/0Xej;->LIZLLL:LX/0W3c;

    iget-object v5, p0, LX/0Xej;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Xej;->LJFF:LX/0PnL;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS13S0600000_15_I1;-><init>(LX/0ARl;LX/05Kr;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;LX/0W3c;Lkotlin/jvm/functions/Function0;LX/0PnL;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
