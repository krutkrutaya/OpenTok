.class public final LX/0iaq;
.super LX/0ibW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibW<",
        "Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;",
        "LX/0iaW;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/0ic4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ic4<",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 1

    const-class v0, LX/0iaW;

    invoke-direct {p0, v0, p1}, LX/0ibW;-><init>(Ljava/lang/Class;LX/0ia7;)V

    new-instance v0, LX/0iat;

    invoke-direct {v0}, LX/0iat;-><init>()V

    iput-object v0, p0, LX/0iaq;->LLJJJJJIL:LX/0ic4;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()LX/0ic4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ic4<",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iaq;->LLJJJJJIL:LX/0ic4;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;

    iget v1, p1, Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0ibW;->LLJJJIL:LX/0iaY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0iaN;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v6, LX/0iap;

    invoke-direct {v6, p0, v0}, LX/0iap;-><init>(LX/0iaq;LX/03z4;)V

    const-string v3, "/smb/course/order/status/"

    sget-object v1, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v5

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iaq;->LLJJJJJIL:LX/0ic4;

    return-void
.end method
