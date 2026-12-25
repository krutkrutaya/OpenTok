.class public final LX/0yDj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;


# static fields
.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0yDj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yDj;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LIZIZ:LX/02zH;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LIZJ:LX/02zH;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LIZLLL:LX/02zH;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LJ:LX/02zH;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LJFF:LX/02zH;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yDj;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Gu()LX/0yDf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0yDw;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yDw;

    return-object v0
.end method

.method public final LJ()LX/0yCn;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yCn;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountBindingService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAuthorizationService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/0nzj;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzj;

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayDataSyncService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;
    .locals 1

    iget-object v0, p0, LX/0yDj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    return-object v0
.end method
