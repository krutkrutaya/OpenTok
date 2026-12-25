.class public final Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;


# static fields
.field public static final LJIIJ:Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;


# instance fields
.field public final LIZIZ:LX/0beh;

.field public final LIZJ:LX/1UVk;

.field public final LIZLLL:LX/0bek;

.field public final LJ:LX/0bem;

.field public final LJFF:LX/0bei;

.field public final LJI:LX/0bej;

.field public final LJII:LX/0bJR;

.field public final LJIIIIZZ:LX/0bGy;

.field public final LJIIIZ:LX/0bel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0beh;->LIZ:LX/0beh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZIZ:LX/0beh;

    sget-object v0, LX/1UVk;->LIZ:LX/1UVk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZJ:LX/1UVk;

    sget-object v0, LX/0bek;->LIZ:LX/0bek;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZLLL:LX/0bek;

    sget-object v0, LX/0bem;->LIZ:LX/0bem;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJ:LX/0bem;

    sget-object v0, LX/0bei;->LIZ:LX/0bei;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJFF:LX/0bei;

    sget-object v0, LX/0bej;->LIZ:LX/0bej;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJI:LX/0bej;

    sget-object v0, LX/0bJR;->LIZ:LX/0bJR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJII:LX/0bJR;

    sget-object v0, LX/0bGy;->LIZ:LX/0bGy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJIIIIZZ:LX/0bGy;

    sget-object v0, LX/0bel;->LIZ:LX/0bel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJIIIZ:LX/0bel;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitMobService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZLLL:LX/0bek;

    return-object v0
.end method

.method public final LIZJ()LX/0beo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJIIIZ:LX/0bel;

    return-object v0
.end method

.method public final LIZLLL()LX/1Spp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJ:LX/0bem;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZJ:LX/1UVk;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitDraftService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJIIIIZZ:LX/0bGy;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitCreationService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJFF:LX/0bei;

    return-object v0
.end method

.method public final LJII()LX/19ln;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJI:LX/0bej;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0bJA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LJII:LX/0bJR;

    return-object v0
.end method

.method public final getLauncher()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;->LIZIZ:LX/0beh;

    return-object v0
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
