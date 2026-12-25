.class public final LX/1TjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TjJ;

.field public final synthetic LLJJIJI:LX/1BqT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;


# direct methods
.method public constructor <init>(LX/1TjJ;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1TjI;->LL:LX/1TjJ;

    iput-object p2, p0, LX/1TjI;->LLJJIJI:LX/1BqT;

    iput-object p3, p0, LX/1TjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1DcE;

    instance-of v0, p1, LX/1DcF;

    if-eqz v0, :cond_2

    check-cast p1, LX/1DcF;

    iget-object v2, p1, LX/1DcF;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/1TiT;

    iget-object v0, v2, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TjI;->LL:LX/1TjJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TjI;->LLJJIJI:LX/1BqT;

    invoke-interface {v1, v0, v2}, LX/1TjJ;->LIZ(LX/1BqT;LX/1TiT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1TjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v2, p0, LX/1TjI;->LL:LX/1TjJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1TjI;->LLJJIJI:LX/1BqT;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0}, LX/1Dc1;-><init>()V

    invoke-interface {v2, v1, v0}, LX/1TjJ;->LIZIZ(LX/1BqT;LX/1Dc1;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1TjI;->LL:LX/1TjJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1TjI;->LLJJIJI:LX/1BqT;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0}, LX/1Dc1;-><init>()V

    invoke-interface {v2, v1, v0}, LX/1TjJ;->LIZIZ(LX/1BqT;LX/1Dc1;)V

    goto :goto_0
.end method
