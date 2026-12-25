.class public final LX/1ZVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZWB;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/1ZVl;

.field public final LIZLLL:LX/1RBe;

.field public final LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public final LJFF:LX/1Qop;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1ZVl;LX/1ZVs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1ZVy;->LIZ:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1ZVy;->LIZIZ:I

    iput-object p3, p0, LX/1ZVy;->LIZJ:LX/1ZVl;

    iget-object v0, p4, LX/1ZVs;->LLJL:LX/1RBe;

    iput-object v0, p0, LX/1ZVy;->LIZLLL:LX/1RBe;

    iget-object v0, p4, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    iput-object v0, p0, LX/1ZVy;->LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-object v0, p4, LX/1ZVs;->LLJLIL:LX/1Qop;

    iput-object v0, p0, LX/1ZVy;->LJFF:LX/1Qop;

    iget-object v0, p4, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getDisableFoldCTA()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1ZVy;->LJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/1ZVy;->LJ:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    return-object v0
.end method

.method public final LIZIZ()LX/1ZVl;
    .locals 1

    iget-object v0, p0, LX/1ZVy;->LIZJ:LX/1ZVl;

    return-object v0
.end method

.method public final LIZLLL()LX/1RBe;
    .locals 1

    iget-object v0, p0, LX/1ZVy;->LIZLLL:LX/1RBe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZVy;->LJI:Z

    return v0
.end method

.method public final getLogger()LX/1Qop;
    .locals 1

    iget-object v0, p0, LX/1ZVy;->LJFF:LX/1Qop;

    return-object v0
.end method
