.class public final LX/0ThH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0ThH;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    iget-object v3, p0, LX/0ThH;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LL:LX/0TgT;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    new-instance v0, LX/0TiF;

    invoke-direct {v0, v3}, LX/0TiF;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;-><init>(LX/0TgT;LX/033M;LX/02zH;)V

    return-object v4
.end method
