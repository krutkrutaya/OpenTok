.class public final LX/1QVj;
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

    iput-object p1, p0, LX/1QVj;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iput-object p2, p0, LX/1QVj;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SearchCartVM@c436.requestCartInfo$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1QVj;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    iget-object v2, p0, LX/1QVj;->LLJJIJI:Ljava/lang/String;

    const-string v1, "network error"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->Ka3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
