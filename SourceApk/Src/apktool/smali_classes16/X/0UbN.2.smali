.class public final LX/0UbN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

.field public final synthetic LLJJIJIIJIL:LX/0AM2;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;LX/0AM2;)V
    .locals 0

    iput-boolean p1, p0, LX/0UbN;->LL:Z

    iput-object p2, p0, LX/0UbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iput-object p3, p0, LX/0UbN;->LLJJIJIIJIL:LX/0AM2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 3

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    iget-object v1, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UbN;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iget-object v1, p0, LX/0UbN;->LLJJIJIIJIL:LX/0AM2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UbZ;

    invoke-direct {v0, v2, v1}, LX/0UbZ;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;LX/0AM2;)V

    invoke-static {v0}, LX/0LUn;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0UbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardListScopeAbility;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->Ug(LX/08xU;)V

    :cond_1
    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
