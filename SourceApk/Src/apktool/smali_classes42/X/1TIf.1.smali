.class public final LX/1TIf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/1TIa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1TIf;->LL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object v3, p0, LX/1TIf;->LL:Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->LLJJIJIL:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIa;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Na3(Ljava/lang/String;LX/1TIa;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
