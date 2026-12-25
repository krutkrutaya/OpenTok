.class public final LX/0NgW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.RetentionExitAddToCartWorker"
    f = "RetentionExitAddToCartWorker.kt"
    l = {
        0xa9
    }
    m = "dispatchSequentially"
.end annotation


# instance fields
.field public LL:LX/0wg0;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/10CB;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

.field public LLJJJJ:LX/0zxw;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0NgV;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0NgV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NgV;",
            "LX/03z4<",
            "-",
            "LX/0NgW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NgW;->LLJJJJLIIL:LX/0NgV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "RetentionExitAddToCartWorker@3230.dispatchSequentially$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NgW;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0NgW;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NgW;->LLJJL:I

    iget-object v3, p0, LX/0NgW;->LLJJJJLIIL:LX/0NgV;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0NgV;->LIZ(LX/0wg0;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;LX/10CB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
