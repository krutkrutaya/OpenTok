.class public final LX/0GaG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GaF;


# direct methods
.method public constructor <init>(LX/0GaF;)V
    .locals 1

    iput-object p1, p0, LX/0GaG;->LL:LX/0GaF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0GaG;->LL:LX/0GaF;

    iget-object v2, v0, LX/0GaF;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isShowingFilters:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->shouldBlockMediaPlay:Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isStopAutoPlayByTns:Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
