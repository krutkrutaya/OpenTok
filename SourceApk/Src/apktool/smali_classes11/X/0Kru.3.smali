.class public final LX/0Kru;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/03dv;",
        "Ljava/util/List<",
        "+",
        "LX/0KtP;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/1S27;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "LX/0FUH;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Kru;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribe filterTabs, filterOptions or selected filter change. new state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kru;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/0L5y;->LIZ:LX/0L5y;

    :goto_0
    iget-object v0, p0, LX/0Kru;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0L93;->LIZ:LX/0L93;

    goto :goto_0
.end method
