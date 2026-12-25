.class public final LX/0lin;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

.field public final synthetic LLJJIJIIJIL:LX/0suk;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;LX/0suk;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;",
            "LX/0suk;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lin;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0lin;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    iput-object p3, p0, LX/0lin;->LLJJIJIIJIL:LX/0suk;

    iput-object p4, p0, LX/0lin;->LLJJIJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0lin;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0lin;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    iget-object v4, p0, LX/0lin;->LLJJIJIIJIL:LX/0suk;

    iget-object v3, p0, LX/0lin;->LLJJIJIL:LX/01X7;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;->popup:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;->popupMode:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0lik;->EXPAND_ON_SCREEN:LX/0lik;

    invoke-virtual {v0}, LX/0lik;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/0lAS;

    iget-object v0, v4, LX/0suk;->LIZIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->briefInfoComponent:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;->onClickAction:Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/behavior/popup/OnclickParams;->popup:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    :cond_2
    invoke-direct {v1, v2}, LX/0lAS;-><init>(Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
