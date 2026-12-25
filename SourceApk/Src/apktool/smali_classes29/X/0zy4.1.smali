.class public final LX/0zy4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.TTKCommerceShopOrderCreateRequestCaller"
    f = "OrdersV2Api.kt"
    l = {
        0x192
    }
    m = "createOrder-bMdYcbs"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zy2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0zy2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zy2;",
            "LX/03z4<",
            "-",
            "LX/0zy4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zy4;->LLJJIJI:LX/0zy2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "TTKCommerceShopOrderCreateRequestCaller@236.createOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zy4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zy4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zy4;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0zy4;->LLJJIJI:LX/0zy2;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v12}, LX/0zy2;->LIZIZ(JJLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
