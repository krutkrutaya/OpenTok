.class public final LX/0Ga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZb;


# instance fields
.field public final synthetic LL:LX/0GZf;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GZf;

    invoke-direct {v0}, LX/0GZf;-><init>()V

    iput-object v0, p0, LX/0Ga1;->LL:LX/0GZf;

    iput-object p2, p0, LX/0Ga1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->tacoClearPlayData:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0Ga1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Ga2;

    invoke-direct {v0, p0}, LX/0Ga2;-><init>(LX/0Ga1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/0Ga3;

    invoke-direct {v0, p0}, LX/0Ga3;-><init>(LX/0Ga1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ga1;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 1

    iget-object v0, p0, LX/0Ga1;->LL:LX/0GZf;

    invoke-virtual {v0, p1}, LX/0GZZ;->G2(LX/035b;)V

    return-void
.end method

.method public final LJLLLL()V
    .locals 1

    iget-object v0, p0, LX/0Ga1;->LL:LX/0GZf;

    invoke-virtual {v0}, LX/0GZY;->LJLLLL()V

    return-void
.end method

.method public final LLF()V
    .locals 2

    iget-object v1, p0, LX/0Ga1;->LL:LX/0GZf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method

.method public final LLZILL(Ljava/util/List;LX/0RL9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/035b;",
            ">;",
            "LX/0RL9;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ga1;->LL:LX/0GZf;

    invoke-virtual {v0, p1, p2}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    return-void
.end method

.method public final b2(LX/0GaW;)V
    .locals 1

    iget-object v0, p0, LX/0Ga1;->LL:LX/0GZf;

    iput-object p1, v0, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method
