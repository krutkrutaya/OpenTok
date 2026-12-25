.class public final LX/0ww4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0JeT;)LX/0wxe;
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LJIIIZ()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0wxh;

    if-eqz v0, :cond_1

    check-cast v3, LX/0wxh;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0wiS;->LIZ:LX/0wiS;

    :cond_2
    :goto_0
    new-instance v2, LX/0wxe;

    new-instance v1, LX/0wxW;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0wxW;-><init>(LX/0JeS;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v3}, LX/0wxe;-><init>(LX/0wxW;LX/0wxh;)V

    return-object v2

    :cond_3
    sget-object v3, LX/0wiS;->LIZ:LX/0wiS;

    goto :goto_0
.end method
