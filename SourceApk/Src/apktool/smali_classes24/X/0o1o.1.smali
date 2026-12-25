.class public final LX/0o1o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.piicoupon.popup.PiiCouponPopupServiceImpl$showProfilePopup$1"
    f = "PiiCouponPopupServiceImpl.kt"
    l = {
        0x6b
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/1QFb;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;",
            "LX/1QFb;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o1o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1o;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iput-object p2, p0, LX/0o1o;->LLJJIJIIJIL:LX/1QFb;

    iput-object p3, p0, LX/0o1o;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/0o1o;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0o1o;

    iget-object v1, p0, LX/0o1o;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iget-object v2, p0, LX/0o1o;->LLJJIJIIJIL:LX/1QFb;

    iget-object v3, p0, LX/0o1o;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/0o1o;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o1o;-><init>(Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;LX/1QFb;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v3, "PiiCouponPopupServiceImpl@f7b6.showProfilePopup$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0o1o;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0nOq;

    instance-of v0, p1, LX/0nOr;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0o1o;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;

    iget-object v5, p0, LX/0o1o;->LLJJIJIIJIL:LX/1QFb;

    iget-object v7, p0, LX/0o1o;->LLJJIJIL:LX/02LM;

    check-cast p1, LX/0nOr;

    iget-object v8, p1, LX/0nOr;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    iget-object v6, p0, LX/0o1o;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->voucherTypeId:Ljava/lang/Long;

    new-instance v4, LX/1QFa;

    invoke-direct/range {v4 .. v10}, LX/1QFa;-><init>(LX/1QFb;Lkotlin/jvm/functions/Function0;LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupServiceImpl;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0nOo;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0nOp;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0o1o;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0o53;->LIZ:LX/0o53;

    iput v1, p0, LX/0o1o;->LL:I

    invoke-virtual {v0, p0}, LX/0o53;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
