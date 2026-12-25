.class public final LX/0yIC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yI8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0yIC;->LL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yIC;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0yIC;->LLJJIJIIJIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0yI8;

    iget-boolean v0, p0, LX/0yIC;->LL:Z

    iput-boolean v0, p1, LX/0yI8;->LIZ:Z

    iget-boolean v0, p0, LX/0yIC;->LLJJIJI:Z

    iput-boolean v0, p1, LX/0yI8;->LIZIZ:Z

    new-instance v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;-><init>(Lkotlin/jvm/internal/AFwS206S0000000_26_I1;I)V

    iput-object v2, p1, LX/0yI8;->LJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    iget-boolean v0, p0, LX/0yIC;->LLJJIJIIJIL:Z

    iput-boolean v0, p1, LX/0yI8;->LJIIL:Z

    new-instance v2, LX/0yII;

    const/4 v1, 0x0

    const/16 v0, 0x1fb

    invoke-direct {v2, v1, v0}, LX/0yII;-><init>(FI)V

    iput-object v2, p1, LX/0yI8;->LJIIJJI:LX/0yII;

    sget-object v0, LX/0yIu;->LJIILJJIL:LX/0yIv;

    invoke-virtual {v0}, LX/0yIv;->isDowngrade()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0yI8;->LIZJ:Z

    iput-boolean v1, p1, LX/0yI8;->LJIILIIL:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, LX/0yI8;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
