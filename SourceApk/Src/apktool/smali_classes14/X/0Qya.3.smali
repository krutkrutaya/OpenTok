.class public final LX/0Qya;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Qya;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0Qya;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/0R2L;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0R2L;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
