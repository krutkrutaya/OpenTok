.class public final LX/0aCI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Pair<",
        "+",
        "LX/064S<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0aCI;->LL:J

    iput-object p3, p0, LX/0aCI;->LLJJIJI:Ljava/lang/Long;

    iput-object p4, p0, LX/0aCI;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0aCI;->LLJJIJIL:Ljava/lang/Long;

    iput-object p6, p0, LX/0aCI;->LLJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/0aCI;->LLJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0aCI;->LLJJJJ:Ljava/lang/Integer;

    iput-object p9, p0, LX/0aCI;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0aCI;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-wide v1, p0, LX/0aCI;->LL:J

    iget-object v3, p0, LX/0aCI;->LLJJIJI:Ljava/lang/Long;

    iget-object v4, p0, LX/0aCI;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0aCI;->LLJJIJIL:Ljava/lang/Long;

    iget-object v6, p0, LX/0aCI;->LLJJJ:Ljava/lang/Long;

    iget-object v7, p0, LX/0aCI;->LLJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0aCI;->LLJJJJ:Ljava/lang/Integer;

    iget-object v9, p0, LX/0aCI;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0aCI;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
