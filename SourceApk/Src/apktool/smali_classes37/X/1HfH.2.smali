.class public final LX/1HfH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hf6;


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1HfH;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1HfH;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    return-void
.end method


# virtual methods
.method public onEvent(LX/1Hf5;)V
    .locals 4

    instance-of v0, p1, LX/1HfD;

    if-eqz v0, :cond_7

    check-cast p1, LX/1HfD;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/1HfD;->LIZ:LX/1Hf3;

    sget-object v0, LX/1Hf3;->WAVE_ROOT:LX/1Hf3;

    if-ne v1, v0, :cond_6

    iget-object v1, p1, LX/1HfD;->LIZJ:LX/1HfG;

    sget-object v0, LX/1HfG;->FAILURE:LX/1HfG;

    if-ne v1, v0, :cond_6

    iget-object v2, p1, LX/1HfD;->LJIIIZ:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/1HfD;->LJI:I

    const v0, -0x15f92

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/1HfH;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p0, LX/1HfH;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, p0, LX/1HfH;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/1HfL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HfH;I)V

    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->showFailedDialog(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HfH;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->showFailedDialog(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method
