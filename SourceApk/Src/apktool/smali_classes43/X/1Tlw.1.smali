.class public final LX/1Tlw;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tlw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iput-object p2, p0, LX/1Tlw;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SearchCartVM@c436.requestCartInfo$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->itemCount:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->schema:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v3, p0, LX/1Tlw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iget-object v2, p0, LX/1Tlw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->code:Ljava/lang/Long;

    const-string v0, "schema is null"

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->Ka3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Tlw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iget-object v4, p0, LX/1Tlw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Tm0;

    invoke-direct {v0, v4, v2, v3}, LX/1Tm0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->Ma3(ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vm_requestCartSucceed"

    invoke-static {v0, v1}, LX/0FDd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_login"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "notice_number"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_cart_request_end"

    invoke-static {v0, v2}, LX/0n9b;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Tlw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iget-object v2, p0, LX/1Tlw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/model/SearchCartEntry;->code:Ljava/lang/Long;

    const-string v0, "itemCount is null"

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->Ka3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
