.class public final LX/0lAa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonComponentKt$PurchaseButtonComponent$2$buttonDisplayText$2$1"
    f = "PurchaseButtonComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/023g<",
        "Landroid/text/SpannableStringBuilder;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0lAY;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;


# direct methods
.method public constructor <init>(LX/0lAY;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lAY;",
            "Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;",
            "LX/03z4<",
            "-",
            "LX/0lAa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lAa;->LLJJIJI:LX/0lAY;

    iput-object p2, p0, LX/0lAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0lAa;

    iget-object v1, p0, LX/0lAa;->LLJJIJI:LX/0lAY;

    iget-object v0, p0, LX/0lAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    invoke-direct {v2, v1, v0, p2}, LX/0lAa;-><init>(LX/0lAY;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;LX/03z4;)V

    iput-object p1, v2, LX/0lAa;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "PurchaseButtonComponentKt@c391.PurchaseButtonComponent$2$buttonDisplayText$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0lAa;->LL:Ljava/lang/Object;

    check-cast v7, LX/023g;

    iget-object v6, p0, LX/0lAa;->LLJJIJI:LX/0lAY;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0lAY;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0lAa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    if-eqz v3, :cond_0

    sget-object v0, LX/0l9o;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0l9r;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    invoke-direct {v1, v5, v3, v0}, LX/0l9r;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0l9o;->LIZ(Landroid/content/Context;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS98S0300000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v4, v7, v0}, LY/AObserverS98S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
