.class public final LX/0kxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V
    .locals 0

    iput-object p1, p0, LX/0kxo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0kxo;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 4

    iget-object v1, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v2, LX/0kxn;

    iget-object v1, p0, LX/0kxo;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kxo;->LIZIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v2, v1, v0}, LX/0kxn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0kxq;->LIZIZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
