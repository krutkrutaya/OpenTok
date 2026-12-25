.class public final LX/19LI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19Mc;

.field public final synthetic LLJJIJI:LX/19G0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/19Mc;LX/19G0;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V
    .locals 0

    iput-object p1, p0, LX/19LI;->LL:LX/19Mc;

    iput-object p2, p0, LX/19LI;->LLJJIJI:LX/19G0;

    iput-boolean p3, p0, LX/19LI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19LI;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p5, p0, LX/19LI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-wide p6, p0, LX/19LI;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p1

    const-string v10, "StaticImageVideoAutoMusicLoader@362b.load$8"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v9, LX/19Mc;->LJIJJLI:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19LI;->LL:LX/19Mc;

    iget-object v4, v2, LX/19Mc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-ne v2, v3, :cond_0

    const-string v2, "profile_photo"

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/19LI;->LLJJIJI:LX/19G0;

    invoke-interface {v2}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    iget-object v2, v0, LX/19LI;->LL:LX/19Mc;

    iget-object v7, v2, LX/19Mc;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/19Lj;

    invoke-direct {v5, v1}, LX/19Lj;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    new-instance v4, LX/19LO;

    sget-object v3, LX/19LJ;->SUCCESS:LX/19LJ;

    const/4 v2, 0x4

    invoke-direct {v4, v3, v5, v2}, LX/19LO;-><init>(LX/19LJ;LX/19Lj;I)V

    invoke-static {v7, v4}, LX/0ydE;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    if-nez v8, :cond_3

    iget-boolean v2, v0, LX/19LI;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_5

    sget-object v3, LX/19Mc;->LJIJ:Ljava/lang/String;

    const-string v2, "musicActivityDetected start"

    invoke-static {v3, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v0, LX/19LI;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_4

    iget-object v14, v0, LX/19LI;->LL:LX/19Mc;

    iget-wide v15, v0, LX/19LI;->LLJJJIL:J

    iget-object v5, v0, LX/19LI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v0, LX/19LI;->LLJJIJI:LX/19G0;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v19}, LX/19Mc;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    sput-wide v2, LX/19a4;->LJIIJJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setWaitAedDuration time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, v0, LX/19LI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v11, LX/19LH;

    iget-object v14, v0, LX/19LI;->LL:LX/19Mc;

    iget-wide v15, v0, LX/19LI;->LLJJJIL:J

    iget-object v0, v0, LX/19LI;->LLJJIJI:LX/19G0;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, LX/19LH;-><init>(JLX/19Mc;JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V

    invoke-static {v2, v11}, LX/19Ma;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/19LI;->LL:LX/19Mc;

    iget-wide v3, v0, LX/19LI;->LLJJJIL:J

    iget-object v5, v0, LX/19LI;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/19LI;->LLJJIJI:LX/19G0;

    move-object v6, v1

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/19Mc;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
