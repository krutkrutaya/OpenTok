.class public final LX/1ZVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW6;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1ZVl;

.field public final LIZJ:LX/1RBe;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public final LJ:LX/1Qop;


# direct methods
.method public constructor <init>(ILX/1ZVl;LX/1ZVs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZVz;->LIZ:I

    iput-object p2, p0, LX/1ZVz;->LIZIZ:LX/1ZVl;

    iget-object v0, p3, LX/1ZVs;->LLJL:LX/1RBe;

    iput-object v0, p0, LX/1ZVz;->LIZJ:LX/1RBe;

    iget-object v0, p3, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    iput-object v0, p0, LX/1ZVz;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-object v0, p3, LX/1ZVs;->LLJLIL:LX/1Qop;

    iput-object v0, p0, LX/1ZVz;->LJ:LX/1Qop;

    iget-object v0, p3, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getDisableFoldCTA()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/1ZVz;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    return-object v0
.end method

.method public final LIZIZ()LX/1ZVl;
    .locals 1

    iget-object v0, p0, LX/1ZVz;->LIZIZ:LX/1ZVl;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1ZVz;->LIZ:I

    return v0
.end method

.method public final LIZLLL()LX/1RBe;
    .locals 1

    iget-object v0, p0, LX/1ZVz;->LIZJ:LX/1RBe;

    return-object v0
.end method

.method public final getLogger()LX/1Qop;
    .locals 1

    iget-object v0, p0, LX/1ZVz;->LJ:LX/1Qop;

    return-object v0
.end method
