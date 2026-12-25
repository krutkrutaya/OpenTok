.class public final LX/0ThW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "LX/0TmK;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0ThW;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [LX/0TmK;

    new-instance v1, LX/0TmL;

    iget-object v0, p0, LX/0ThW;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    invoke-direct {v1, v2}, LX/0TmL;-><init>(LX/0TgT;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0TmN;

    invoke-direct {v1, v2}, LX/0TmN;-><init>(LX/0TgT;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0TmQ;

    invoke-direct {v1, v2}, LX/0TmQ;-><init>(LX/0TgT;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0Tml;

    iget-object v0, p0, LX/0ThW;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    invoke-direct {v1, v0}, LX/0Tml;-><init>(LX/0TgT;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0Tmw;

    invoke-direct {v1}, LX/0Tmw;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
