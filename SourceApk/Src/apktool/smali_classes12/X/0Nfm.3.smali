.class public final LX/0Nfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Nfn;

    invoke-direct {v0}, LX/0Nfn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfm;->LIZ:LX/02zH;

    new-instance v0, LX/0Nfo;

    invoke-direct {v0}, LX/0Nfo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfm;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Nfp;

    invoke-direct {v0}, LX/0Nfp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfm;->LIZJ:LX/02zH;

    new-instance v0, LX/0Nfq;

    invoke-direct {v0}, LX/0Nfq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfm;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Nfr;

    invoke-direct {v0}, LX/0Nfr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfm;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final cameraService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;
    .locals 1

    new-instance v0, LX/1Ozh;

    invoke-direct {v0, p0}, LX/1Ozh;-><init>(LX/0Nfm;)V

    return-object v0
.end method

.method public final effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;
    .locals 1

    iget-object v0, p0, LX/0Nfm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfs;

    return-object v0
.end method

.method public final infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;
    .locals 1

    iget-object v0, p0, LX/0Nfm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19me;

    return-object v0
.end method

.method public final processService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;
    .locals 1

    iget-object v0, p0, LX/0Nfm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19PE;

    return-object v0
.end method

.method public final transformService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService;
    .locals 1

    iget-object v0, p0, LX/0Nfm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TEX;

    return-object v0
.end method

.method public final video2StickerService()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
    .locals 1

    iget-object v0, p0, LX/0Nfm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    return-object v0
.end method
