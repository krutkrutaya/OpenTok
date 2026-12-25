.class public final LX/0ThJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0ThJ;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0ThJ;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJJIL:LX/033M;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v5

    new-instance v7, LX/0Tkt;

    invoke-direct {v7, v0}, LX/0Tkt;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v8, LX/0Tkx;

    invoke-direct {v8, v0}, LX/0Tkx;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    new-instance v2, LX/0Tl6;

    invoke-direct {v2, v0}, LX/0Tl6;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v6, LX/0Tl9;

    invoke-direct {v6, v0}, LX/0Tl9;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v0}, LX/0TlC;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    new-instance v10, LX/0TlE;

    invoke-direct {v10, v0}, LX/0TlE;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;-><init>(LX/0Tl6;LX/033M;LX/0Tip;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;LX/0Tl9;LX/0Tkt;LX/0Tkx;LX/0TlC;LX/0TlE;)V

    return-object v1
.end method
