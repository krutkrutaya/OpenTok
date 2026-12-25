.class public final LX/1ReO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem$bindAnchorView$1$1"
    f = "VisualSearchQRCodeScanAssem.kt"
    l = {
        0x190
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

.field public final synthetic LLJJIJIIJIL:LX/1ReP;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;LX/1ReP;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;",
            "LX/1ReP;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ReO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ReO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iput-object p2, p0, LX/1ReO;->LLJJIJIIJIL:LX/1ReP;

    iput-object p3, p0, LX/1ReO;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1ReO;

    iget-object v2, p0, LX/1ReO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v1, p0, LX/1ReO;->LLJJIJIIJIL:LX/1ReP;

    iget-object v0, p0, LX/1ReO;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ReO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;LX/1ReP;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "VisualSearchQRCodeScanAssem@571b.bindAnchorView$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1ReO;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1ReO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, p0, LX/1ReO;->LLJJIJIIJIL:LX/1ReP;

    iget-object v2, v0, LX/1ReP;->LJ:Ljava/lang/String;

    const-string v1, "search_visual_scan_it_tag"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Ft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1ReO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, p0, LX/1ReO;->LLJJIJIIJIL:LX/1ReP;

    iget-object v2, v0, LX/1ReP;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1ReO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1ReP;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1ReO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, p0, LX/1ReO;->LLJJIJIIJIL:LX/1ReP;

    iget-object v2, v0, LX/1ReP;->LIZ:Ljava/lang/String;

    iget v1, v0, LX/1ReP;->LJFF:I

    iput v4, p0, LX/1ReO;->LL:I

    const-string v0, "search_middle_page"

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->ot(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
