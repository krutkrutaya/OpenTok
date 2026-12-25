.class public final LX/0a8B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$handleEnterRoomPrompt$1$1$1"
    f = "ECAudienceShopBagIconWidget.kt"
    l = {}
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;",
            "LX/03z4<",
            "-",
            "LX/0a8B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a8B;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0a8B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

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

    new-instance v2, LX/0a8B;

    iget-object v1, p0, LX/0a8B;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/0a8B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

    invoke-direct {v2, v1, v0, p2}, LX/0a8B;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;LX/03z4;)V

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
    .locals 3

    const-string v2, "ECAudienceShopBagIconWidget@216e.handleEnterRoomPrompt$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0a8B;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0a8B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->promptText:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
