.class public final synthetic LX/0VSQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/0VSO;


# direct methods
.method public constructor <init>(LX/0VSO;)V
    .locals 0

    iput-object p1, p0, LX/0VSQ;->LL:LX/0VSO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0VMT;

    iget-object v4, p0, LX/0VSQ;->LL:LX/0VSO;

    iget-object v2, v4, LX/0VSO;->LIZJ:LX/0VMT;

    iget-object v1, v4, LX/0VSO;->LIZLLL:LX/07eU;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VSO;->LIZLLL:LX/07eU;

    iput-object v0, v4, LX/0VSO;->LIZJ:LX/0VMT;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0VSO;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->ib2(LX/0VMT;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07eU;->LIZJ()V

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0VSO;LX/0VMT;I)V

    new-instance v2, LX/07eU;

    iget-object v0, v4, LX/0VSO;->LIZ:Landroid/view/View;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    const v0, 0x7f11420b

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0VSO;LX/0VMT;I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, LX/0VSO;->LIZJ:LX/0VMT;

    iput-object v2, v4, LX/0VSO;->LIZLLL:LX/07eU;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0VSQ;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/0VSQ;->LL:LX/0VSO;

    const-class v3, LX/0VSO;

    const-string v4, "show"

    const-string v5, "show(Lcom/ss/android/ugc/aweme/relation/usercard/ability/PendingRemoval;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0VSQ;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
