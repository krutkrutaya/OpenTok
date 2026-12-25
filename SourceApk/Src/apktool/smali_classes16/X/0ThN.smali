.class public final LX/0ThN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0ThN;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;->LJLIL:LX/0TjT;

    new-instance v1, LX/0TjW;

    iget-object v0, p0, LX/0ThN;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-direct {v1, v0}, LX/0TjW;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/OptimizeAbility;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/OptimizeAbility;-><init>(LX/0TjW;)V

    return-object v0
.end method
