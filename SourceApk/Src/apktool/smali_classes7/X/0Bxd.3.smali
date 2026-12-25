.class public final LX/0Bxd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    const/4 v1, -0x1

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;-><init>(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;-><init>(I)V

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;)V

    sput-object v3, LX/0Bxd;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;

    new-instance v0, LX/0Bxf;

    invoke-direct {v0}, LX/0Bxf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bxd;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bxi;

    invoke-direct {v0}, LX/0Bxi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bxd;->LIZJ:LX/02zH;

    new-instance v0, LX/0Bxk;

    invoke-direct {v0}, LX/0Bxk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bxd;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Bxn;

    invoke-direct {v0}, LX/0Bxn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bxd;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1}, LX/04H4;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04H4;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Bxd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
