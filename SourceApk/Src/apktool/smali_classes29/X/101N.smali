.class public final LX/101N;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderListAPIV2"
    f = "OrdersV2Api.kt"
    l = {
        0x2a
    }
    m = "fetchPage"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/100u;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/100u;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100u;",
            "LX/03z4<",
            "-",
            "LX/101N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/101N;->LLJJIJI:LX/100u;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "OrderListAPIV2@3506.fetchPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/101N;->LL:Ljava/lang/Object;

    iget v1, p0, LX/101N;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/101N;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/101N;->LLJJIJI:LX/100u;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v8}, LX/100u;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
