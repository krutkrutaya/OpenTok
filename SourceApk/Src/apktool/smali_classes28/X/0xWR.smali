.class public final LX/0xWR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:LX/0xXp;

.field public final LIZJ:LX/1VcV;

.field public final LIZLLL:LX/0xWP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xWP<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

.field public final LJFF:LX/0xWT;

.field public final LJI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02nn;LX/0xXp;LX/0xWP;LX/0xWT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xWR;->LIZ:LX/02nn;

    iput-object p2, p0, LX/0xWR;->LIZIZ:LX/0xXp;

    invoke-interface {p2}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    iput-object v0, p0, LX/0xWR;->LIZJ:LX/1VcV;

    iput-object p3, p0, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-interface {p2}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-object v0, p0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object p4, p0, LX/0xWR;->LJFF:LX/0xWT;

    invoke-interface {p2}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v0

    iput-object v0, p0, LX/0xWR;->LJI:LX/01eO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0x0V;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0xWR;->LJFF:LX/0xWT;

    iget-boolean v0, v0, LX/0xWT;->LJIIJJI:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0xWR;->LJI:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0xWR;->LIZLLL:LX/0xWP;

    new-instance v0, LX/0xWV;

    invoke-direct {v0, v8}, LX/0xWV;-><init>(LX/0x0V;)V

    invoke-virtual {v1, v0}, LX/0xWP;->o4(LX/0xWi;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/0xWR;->LJFF:LX/0xWT;

    iget-object v0, v0, LX/0xWT;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->s3()V

    :cond_1
    iget-object v7, v9, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v10, v9, LX/0xWR;->LIZJ:LX/1VcV;

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v6, 0x1

    :goto_0
    iget-object v3, v8, LX/0x0V;->LIZ:Lp1o/s;

    iget-object v2, v9, LX/0xWR;->LJFF:LX/0xWT;

    iget-object v5, v8, LX/0x0V;->LJ:Ljava/lang/String;

    new-instance v4, LX/0xWd;

    invoke-direct {v4, v9, v8}, LX/0xWd;-><init>(LX/0xWR;LX/0x0V;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    if-ne v0, v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1VcV;I)V

    invoke-interface {v10, v1}, LX/1VcV;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v2, LX/0xWT;->LIZIZ:LX/0xWr;

    iget v14, v0, LX/0xWr;->LIZ:F

    iget v15, v0, LX/0xWr;->LIZIZ:I

    iget v2, v0, LX/0xWr;->LIZJ:I

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-nez v0, :cond_4

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lp1o/s;->value()F

    move-result v0

    float-to-double v11, v0

    xor-int/lit8 v13, v6, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0xWd;I)V

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v17}, LX/1VcV;->LJJIJLIJ(DZFIILkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->Xf()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v3}, Lp1o/s;->value()F

    move-result v0

    float-to-double v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS109S1100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS109S1100000_25_I1;-><init>(LX/0xWd;Ljava/lang/String;I)V

    invoke-interface {v10, v5, v2, v3, v1}, LX/1VcV;->LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onEvent(LX/0x0V;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZLLL()J

    move-result-wide v4

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJ()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    new-instance v2, LX/0wpa;

    const-string v1, "record_full"

    invoke-direct {v2, v1}, LX/0wpa;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->Cz(LX/0wpa;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    move-object/from16 v6, p1

    iget-boolean v7, v6, LX/0x0V;->LJFF:Z

    iget-object v1, v0, LX/0xWR;->LIZIZ:LX/0xXp;

    invoke-interface {v1}, LX/0xOl;->H71()V

    iget-object v1, v0, LX/0xWR;->LJFF:LX/0xWT;

    iget-object v1, v1, LX/0xWT;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0xWR;->LIZLLL:LX/0xWP;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0xWP;->G8(Z)V

    iget-object v1, v0, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v1, v2}, LX/0xWP;->H8(Z)V

    iget-object v1, v0, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v1}, LX/0xWP;->s4()V

    iget-object v1, v0, LX/0xWR;->LJFF:LX/0xWT;

    iget-object v1, v1, LX/0xWT;->LJI:LX/0xX4;

    invoke-interface {v1}, LX/0xX4;->run()V

    invoke-virtual {v0, v6}, LX/0xWR;->LIZ(LX/0x0V;)V

    return-void

    :cond_3
    iget-object v2, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetAudioPath:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_2

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v0, LX/0xWR;->LIZJ:LX/1VcV;

    const-string v8, ""

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v17, -0x1

    move-wide v11, v9

    move v15, v13

    move/from16 v16, v13

    invoke-interface/range {v7 .. v18}, LX/1VcV;->LJFF(Ljava/lang/String;JJZZZIJ)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->getMusicPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v9, v0, LX/0xWR;->LIZJ:LX/1VcV;

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJFF()J

    move-result-wide v11

    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZLLL()J

    move-result-wide v13

    iget-object v3, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByAIGC:Z

    if-nez v1, :cond_7

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByGameEffect:Z

    if-nez v1, :cond_7

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isLoopSwitchOnByMusic:Z

    if-nez v1, :cond_7

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZLLL()J

    move-result-wide v1

    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->maxMusicLoopDuration:I

    if-lez v5, :cond_6

    int-to-long v3, v5

    cmp-long v8, v1, v3

    if-gtz v8, :cond_6

    int-to-long v3, v5

    cmp-long v8, v1, v3

    if-gtz v8, :cond_6

    long-to-int v3, v1

    sub-int/2addr v5, v3

    :goto_3
    iget-object v1, v0, LX/0xWR;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    int-to-long v1, v1

    const/16 v16, 0x1

    move/from16 v18, v5

    move-wide/from16 v19, v1

    move/from16 v17, v7

    invoke-interface/range {v9 .. v20}, LX/1VcV;->LJFF(Ljava/lang/String;JJZZZIJ)V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    goto :goto_2
.end method
