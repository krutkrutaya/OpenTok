.class public final LX/0zo1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderDetailAPIV2"
    f = "OrdersV2Api.kt"
    l = {
        0x7e
    }
    m = "fetchOrderDetail"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zo0;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0zo0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zo0;",
            "LX/03z4<",
            "-",
            "LX/0zo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zo1;->LLJJIJI:LX/0zo0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OrderDetailAPIV2@92d1.fetchOrderDetail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zo1;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zo1;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zo1;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0zo1;->LLJJIJI:LX/0zo0;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0zo0;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
