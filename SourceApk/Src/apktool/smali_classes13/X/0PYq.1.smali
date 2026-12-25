.class public LX/0PYq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PYp;


# static fields
.field public static LJJIJIIJI:I

.field public static LJJIJIIJIL:I

.field public static LJJIJIL:I

.field public static LJJIJL:I

.field public static LJJIJLIJ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:LX/1SgD;

.field public LJ:LX/040a;

.field public LJFF:LX/0b3y;

.field public LJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public LJII:I

.field public LJIIIIZZ:LX/0b5Q;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:I

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:LX/0Hro;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:LX/18HY;

.field public LJIJJLI:LX/1HOb;

.field public LJIL:LX/18ES;

.field public LJJ:LX/18EA;

.field public LJJI:LX/18SE;

.field public final LJJIFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJII:J

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    sput v0, LX/0PYq;->LJJIJIIJI:I

    const/16 v0, 0x28

    sput v0, LX/0PYq;->LJJIJIIJIL:I

    sput v0, LX/0PYq;->LJJIJIL:I

    const/16 v0, 0x14

    sput v0, LX/0PYq;->LJJIJL:I

    sput v0, LX/0PYq;->LJJIJLIJ:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;JJZI)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, LX/0PYq;-><init>(Landroid/app/Activity;JJZLX/1SgD;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JJZLX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0PYq;->LIZ:J

    iput-wide p4, p0, LX/0PYq;->LIZIZ:J

    iput-boolean p6, p0, LX/0PYq;->LIZJ:Z

    iput-object p7, p0, LX/0PYq;->LIZLLL:LX/1SgD;

    const/4 v0, -0x1

    iput v0, p0, LX/0PYq;->LJII:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0PYq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PYq;->LJIIJJI:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PYq;->LJIILJJIL:J

    const-string v2, ""

    iput-object v2, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0PYq;->LJJIFFI:Ljava/util/Set;

    sget-object v0, LX/0b4O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PYq;->LJJII:J

    iput-object v2, p0, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/content/Intent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 5

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CutOptimizedVideoChosenHandler#applyMusic: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_c

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicPath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    :cond_0
    if-eqz p0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0cXJ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v4

    const-string v2, "music_start"

    if-nez v4, :cond_9

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_4
    const/4 v3, 0x0

    invoke-static {p3, v3, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_4
    invoke-static {p3, v3, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    if-eqz p1, :cond_5

    const-string v0, "path"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    const-string v0, "music_model"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "id"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz v4, :cond_8

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicStart()I

    move-result v3

    :cond_6
    invoke-virtual {p3, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicStart()I

    move-result v0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicVolume()F

    move-result v1

    if-eqz p1, :cond_8

    const-string v0, "music_volume"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_8
    return-void

    :cond_9
    if-eqz p0, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    move-object v2, v1

    if-nez p0, :cond_1

    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static LJIILL()Lkotlin/Pair;
    .locals 22

    invoke-static {}, LX/19X0;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19X1;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19X0;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v19, v17

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;-><init>(ZZZZZZZZZIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {}, LX/19X1;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    move-object v6, v2

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v21, v19

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;-><init>(ZZZZZZZZZIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->delayShowContainer:I

    if-eq v0, v1, :cond_7

    if-eqz v0, :cond_8

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->delayShowContainer:I

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_6

    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableMixMaterial:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableMixMaterial:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v3, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    sget-object v0, LX/19XA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/19XA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19Wy;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->delayShowContainer:I

    if-eq v0, v1, :cond_b

    if-eqz v0, :cond_a

    :goto_5
    const/4 v5, 0x1

    :cond_a
    invoke-static {}, LX/19Wy;->LIZ()Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableMixMaterial:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    sget-object v0, LX/19XA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5
.end method

.method public static LJIJ(Landroid/content/Intent;)Lkotlin/Pair;
    .locals 7

    const-string v1, "key_choose_scene"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "key_short_video_context"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :goto_0
    invoke-static {}, LX/0GLo;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;->followedTemplateDispatchType:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/19U4;

    invoke-direct {v0, v1}, LX/19U4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/19U4;->LIZLLL()LX/19U4;

    move-result-object v2

    :goto_1
    const/16 v0, 0x28

    if-ne v6, v0, :cond_4

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/19U4;->LJI:LX/19U4;

    if-nez v4, :cond_1

    sget-object v4, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_1
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    const/16 v0, 0x24

    if-ne v6, v0, :cond_a

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19Oo;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance v1, Lkotlin/Pair;

    if-nez v2, :cond_5

    sget-object v2, LX/19U4;->LIZIZ:LX/19U4;

    :cond_5
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19Oo;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    new-instance v1, Lkotlin/Pair;

    if-nez v2, :cond_7

    sget-object v2, LX/19U4;->LIZJ:LX/19U4;

    :cond_7
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/Pair;

    if-nez v2, :cond_9

    sget-object v2, LX/19U4;->LJ:LX/19U4;

    :cond_9
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    const/16 v0, 0x18

    if-ne v6, v0, :cond_c

    new-instance v1, Lkotlin/Pair;

    if-nez v2, :cond_b

    sget-object v2, LX/19U4;->LIZLLL:LX/19U4;

    :cond_b
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJIJJ(Ljava/util/List;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    iget v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZIZ()I

    move-result v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZJ()I

    move-result v13

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    sub-long v17, v17, v2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->mDescription:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->mMusicId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJ()I

    move-result v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v22

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->fastImportDependHW:Z

    const/16 v26, 0x0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->date:J

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v27, v3

    move-wide/from16 v28, v1

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static LJIJJLI(Landroid/content/Intent;LX/19U4;LX/0Hro;)Lkotlin/Pair;
    .locals 3

    const-string v1, "key_choose_scene"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0PYq;->LJJII(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Hro;->getValue()I

    move-result p0

    :goto_1
    invoke-static {}, LX/0GLo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19U4;->LJI:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/19U4;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/19U4;->LJI:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v0, LX/19U4;->LIZIZ:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LJ:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19U4;->LIZLLL:LX/19U4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-ne v2, v0, :cond_6

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result p0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result p0

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJJII(I)Lkotlin/Pair;
    .locals 4

    const/16 v0, 0x18

    const/4 v3, 0x0

    const/16 v2, 0x28

    const/16 v1, 0x24

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eq p0, v1, :cond_0

    if-ne p0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJJIII(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CutOptimizedVideoChosenHandler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIIJ(Ljava/util/List;Landroid/content/Intent;LX/033M;Z)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0oNz;->LIZ()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0b2t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v6, v0, p3, v2}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz p3, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_editor_pro_fix_video_duration"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJ(J)V

    :cond_0
    move v6, v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0b3P;

    invoke-direct {v0, p1, v5}, LX/0b3P;-><init>(Landroid/content/Intent;LX/03z4;)V

    invoke-static {p2, v1, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v1, LX/0b4m;->INSTANCE:LX/0b4m;

    const/16 v0, 0xa

    invoke-static {p0, v6, v1, v6, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    return-object v10
.end method

.method public static LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 4

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v0, "step"

    invoke-virtual {v3, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stage"

    invoke-virtual {v3, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_0
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :cond_1
    invoke-virtual {v3, p5}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mix_editor_download_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJJIJIIJIL(LX/0PYq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 13

    move-object v7, p2

    move-object/from16 v9, p6

    move/from16 v5, p5

    move-object/from16 p2, p4

    move/from16 v6, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const-string v10, ""

    if-eqz v0, :cond_1

    move-object p2, v10

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    move-object v12, p0

    iget-boolean v0, v12, LX/0PYq;->LJIJ:Z

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v12, LX/0PYq;->LJIILIIL:J

    sub-long/2addr v1, v3

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v8, "shoot_way"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "template_id"

    iget-object v0, v12, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_log_id"

    invoke-virtual {v4, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "final_status"

    invoke-virtual {v4, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v12, LX/0PYq;->LJJIFFI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0PYq;->LJJIFFI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v12, LX/0PYq;->LJJIFFI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v11, 0x1

    if-ltz v11, :cond_4

    move v11, v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    iget-object v0, v12, LX/0PYq;->LJJIFFI:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "template_feature"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ugc_template_next_concat"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, -0x1

    if-eq v6, v0, :cond_a

    move-object/from16 p3, p1

    if-eqz p3, :cond_7

    invoke-static/range {p3 .. p3}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v10

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v7, :cond_9

    move-object v7, v10

    :cond_9
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 p4, v3

    invoke-virtual/range {v12 .. v17}, LX/0PYq;->LJJIJL(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Ljava/util/Map;)V

    :cond_a
    iput-boolean v5, v12, LX/0PYq;->LJIJ:Z

    :cond_b
    return-void
.end method

.method public static LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V
    .locals 13

    move/from16 v11, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v8, p7

    and-int/lit8 v0, p9, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object p2, v12

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v6, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0PYq;->LJIILIIL:J

    sub-long/2addr v0, v2

    const-string v2, "time_elapsed"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, p0, LX/0PYq;->LJIILJJIL:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LX/0PYq;->LJIILJJIL:J

    sub-long/2addr v0, v4

    const-string v4, "interval_click_next"

    invoke-virtual {v6, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_6
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    const-string v0, "pic_cnt"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    add-int/2addr v1, v5

    const/4 v5, 0x1

    if-gt v1, v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    const-string v0, "is_multi_content"

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    if-eqz p3, :cond_8

    const-string v1, "1"

    :goto_0
    const-string v0, "is_from_editor_pro"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_8
    const-string v1, "0"

    goto :goto_0

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v12

    :cond_b
    const-string v0, "total_import_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "is_use_sound_sync"

    invoke-virtual {v6, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_ugc_template_from_anchor"

    invoke-virtual {v6, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_music_pre_download_success"

    invoke-virtual {v6, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_from_layout"

    invoke-virtual {v6, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "stage"

    move/from16 v1, p8

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_c

    const-string p2, ""

    :cond_c
    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_photo_template_from_anchor"

    invoke-virtual {v6, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_d
    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_performance_pre_cut_opt_process"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJJJI(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZLX/03z4;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p9}, LX/0PYq;->LJJJIL(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJIL(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;ZZZZZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move/from16 v2, p6

    instance-of v0, v4, LX/0b3S;

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/0b3S;

    iget v3, v8, LX/0b3S;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v8, LX/0b3S;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v8, LX/0b3S;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/0b3S;->LLJJJJJIL:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_f

    if-ne v0, v9, :cond_c

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v10, 0x0

    const/16 v1, 0xa

    if-le v0, v3, :cond_2

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-nez v0, :cond_3

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0, v1}, LX/0PYq;->LJJJJZ(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz p8, :cond_4

    invoke-static {}, LX/0aOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0PYq;->LJJJJZ(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resizeImage task running"

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p4, :cond_6

    if-nez p5, :cond_6

    invoke-static {}, LX/19Ww;->LJFF()Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v10, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v7, LX/0b3X;

    move/from16 v11, p7

    invoke-direct {v7, p0, v11, v4}, LX/0b3X;-><init>(LX/0PYq;ZLX/03z4;)V

    iput-object p0, v8, LX/0b3S;->LL:LX/0PYq;

    iput-object p1, v8, LX/0b3S;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, v8, LX/0b3S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v2, v8, LX/0b3S;->LLJJIJIL:Z

    iput-wide v0, v8, LX/0b3S;->LLJJJ:J

    iput v3, v8, LX/0b3S;->LLJJJJJIL:I

    invoke-static {v8, v10, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v0, v8, LX/0b3S;->LLJJJ:J

    iget-boolean v2, v8, LX/0b3S;->LLJJIJIL:Z

    iget-object p2, v8, LX/0b3S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v8, LX/0b3S;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object p0, v8, LX/0b3S;->LL:LX/0PYq;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_9

    iput-object p0, v8, LX/0b3S;->LL:LX/0PYq;

    iput-object p1, v8, LX/0b3S;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, v8, LX/0b3S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/0b3S;->LLJJJ:J

    iput v5, v8, LX/0b3S;->LLJJJJJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v4, LX/0atO;->LIZ:LX/0atO;

    new-instance v2, LX/0b3T;

    invoke-direct {v2, p0, v3, v0, v1}, LX/0b3T;-><init>(LX/0PYq;LX/0IUC;J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0atO;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/18Dr;->LIZ()LX/18Dt;

    move-result-object v7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    const/16 v0, 0xf00

    if-lt v1, v0, :cond_7

    iget v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    const/16 v0, 0x870

    if-lt v1, v0, :cond_7

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v4}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x780

    invoke-static {v5, v4, v1, v0, v7}, LX/18jb;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILX/18Dt;)Lkotlin/Pair;

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    iput-object p0, v8, LX/0b3S;->LL:LX/0PYq;

    iput-object v4, v8, LX/0b3S;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v4, v8, LX/0b3S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/0b3S;->LLJJJ:J

    iput v9, v8, LX/0b3S;->LLJJJJJIL:I

    new-instance v4, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v3, LX/0atO;->LIZ:LX/0atO;

    new-instance v2, LX/0b3U;

    invoke-direct {v2, p0, v4, v0, v1}, LX/0b3U;-><init>(LX/0PYq;LX/0IUC;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "optiMixVideoEnterEdit is true, don\'t need to resizeSelectImage."

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0b3U;->LIZ()V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_a

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v7, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v8, LX/0b3S;

    invoke-direct {v8, p0, v4}, LX/0b3S;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v2}, LX/0b3T;->LIZ()V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_e

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_e
    if-ne v7, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v7
.end method

.method public static LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;I)V

    invoke-static {p0, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p0, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting saveMattingResToPUGC: mattingCachedRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingCachedRes:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mattingDependencyRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingDependencyRes:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutOptimizedVideoChosenHandler"

    invoke-static {p0, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJJJJL(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc1

    invoke-static {p0, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)LX/0d9C;
    .locals 17

    new-instance v3, LX/0d9C;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-eqz v0, :cond_1

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_0
    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v11

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->slotId:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    const/4 v14, 0x0

    move-object v3, v3

    const/16 p0, 0x380

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v3 .. v17}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->date:J

    iget-object v2, v3, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    const-string v1, "create_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/0PYq;->LJIJJLI:LX/1HOb;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    iget-boolean v0, v6, LX/1HOb;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/1HOb;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/1HOb;->LJIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v0

    iget-object v2, v0, LX/1HOf;->LIZJ:LX/1HOi;

    :goto_0
    invoke-virtual {v6}, LX/1HOb;->cancel()V

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting release. "

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1HOb;->LJIIL:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v6, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0dDM;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0dDM;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1HOi;->LIZIZ:LX/1agy;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v6, LX/1HOb;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1agy;

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS43S0310000_17_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;-><init>(Ljava/util/List;ZLjava/util/List;LX/1HOb;I)V

    invoke-virtual {v0, v2}, LX/1agy;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v33, p1

    move-object/from16 v4, p0

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/0PYq;->LJI(Ljava/util/List;)V

    const-string v7, "extra_start_enter_edit_page"

    const-wide/16 v5, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v5

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v3, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_0
    iput-wide v5, v4, LX/0PYq;->LJIILIIL:J

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "clip_arg_data_process_origin_items"

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :catch_0
    :cond_1
    move-object v2, v7

    :goto_2
    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v4, LX/0PYq;->LJ:LX/040a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move-object/from16 v26, p5

    move-object/from16 v2, p4

    if-eqz v5, :cond_5

    if-eqz v2, :cond_3

    const-string v0, "selectedMediaList is null or empty"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_3
    if-eqz v26, :cond_4

    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v5, v4, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-nez v8, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v5

    invoke-interface {v5}, LX/0Lr6;->getAlbumService()LX/0b3z;

    move-result-object v15

    const-wide/16 v18, 0x0

    iget-wide v5, v4, LX/0PYq;->LIZIZ:J

    move-object/from16 v16, v8

    move-object/from16 v17, v33

    move-wide/from16 v20, v5

    invoke-interface/range {v15 .. v21}, LX/0b3z;->checkMediaDurationValid(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v8

    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    if-nez v6, :cond_9

    if-eqz v2, :cond_7

    const-string v0, "media duration is invalid"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;->onMediaChooseFail(Ljava/lang/String;)V

    :cond_7
    if-eqz v26, :cond_8

    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    iput v5, v4, LX/0PYq;->LJIIL:I

    iput-boolean v5, v4, LX/0PYq;->LJJIIJZLJL:Z

    move-object/from16 v15, p3

    invoke-static {v15}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v20

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const-string v5, "key_short_video_context"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    instance-of v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_11

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v7, 0x1

    if-eqz v8, :cond_b

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v5}, LX/18lR;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v5

    iput-boolean v5, v13, LX/05Kr;->element:Z

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v5}, LX/18lR;->LJI(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v5

    iput-boolean v5, v12, LX/05Kr;->element:Z

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v5

    if-ne v5, v7, :cond_10

    :cond_a
    const/4 v5, 0x1

    :goto_3
    iput-boolean v5, v6, LX/05Kr;->element:Z

    :cond_b
    :goto_4
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    if-eqz v8, :cond_c

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    iput-boolean v7, v11, LX/05Kr;->element:Z

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v7

    iput-boolean v7, v10, LX/05Kr;->element:Z

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->albumNavigationFlag:Z

    iput-boolean v7, v5, LX/05Kr;->element:Z

    :cond_c
    const-string v7, "extra_start_enter_cut_page"

    invoke-virtual {v15, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0PYq;->LJIILJJIL:J

    const-string v1, "key_choose_scene"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    new-instance v0, LX/0b4R;

    invoke-direct {v0}, LX/0b4R;-><init>()V

    invoke-virtual {v4, v3, v0}, LX/0PYq;->LJJI(Landroid/content/Intent;LX/038Z;)V

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v27

    const/16 v0, 0xe

    if-eq v9, v0, :cond_f

    const/16 v0, 0x2e

    if-eq v9, v0, :cond_f

    const/4 v1, 0x0

    :goto_5
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {}, LX/0aOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v25, 0x1

    :goto_6
    sget-object v8, LX/066Z;->LL:LX/066Z;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0b4I;

    const/4 v0, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v32, v0

    move-object/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v16, v3

    move/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v14, v33

    move-object v15, v15

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v12 .. v32}, LX/0b4I;-><init>(LX/0PYq;Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;ILX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/05Kr;LX/05Kr;LX/05Kr;LX/05Kr;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;LX/05Kr;JLX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v8, v7, v0, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0PYq;->LJ:LX/040a;

    return-void

    :cond_e
    const/16 v25, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x1

    goto :goto_5

    :cond_10
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromRecordTab:Z

    if-nez v5, :cond_a

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromAlbum:Z

    if-nez v5, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v8, v7

    goto/16 :goto_4
.end method

.method public final LIZJ(Ljava/util/List;Landroid/content/Intent;ZLkotlin/jvm/internal/AwS61S0301000_17_I1;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, LX/0PYq;->LJI(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0PYq;->LJIILIIL:J

    iget-object v0, v6, LX/0PYq;->LJ:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    if-nez v7, :cond_6

    iget-object v0, v6, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    if-nez v12, :cond_5

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getAlbumService()LX/0b3z;

    move-result-object v11

    const-wide/16 v14, 0x0

    iget-wide v0, v6, LX/0PYq;->LIZIZ:J

    move-object v13, v4

    move-wide/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/0b3z;->checkMediaDurationValid(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget v0, v6, LX/0PYq;->LJIIL:I

    if-nez v0, :cond_7

    const/16 v0, 0x50

    :goto_2
    sput v0, LX/0PYq;->LJJIJIIJI:I

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0b3m;

    move/from16 v9, p3

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, LX/0b3m;-><init>(Ljava/util/List;Landroid/content/Intent;LX/0PYq;ZLkotlin/jvm/functions/Function0;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0PYq;->LJ:LX/040a;

    return-void

    :cond_7
    const/16 v0, 0x32

    goto :goto_2
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Z89;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p4

    instance-of v0, v3, LX/0b3b;

    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, LX/0b3b;

    iget v2, v6, LX/0b3b;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, LX/0b3b;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/0b3b;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v24

    iget v1, v6, LX/0b3b;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_16

    iget-object v10, v6, LX/0b3b;->LLJJIJI:LX/05Kr;

    iget-object v9, v6, LX/0b3b;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v25, p2

    if-eqz v25, :cond_19

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v14, p3

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v11, v0

    div-long/2addr v2, v11

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const-string v1, "AudioTrackType"

    const-string v0, "BGM"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0opJ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v21, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v8, LX/0Z89;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getPlayStartTimeInMs()J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-ltz v0, :cond_6

    if-nez v1, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/0yAz;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05Kr;->element:Z

    :cond_4
    :goto_5
    move/from16 v1, v21

    goto :goto_3

    :cond_5
    iget-object v1, v8, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, v1}, LX/0yAz;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    goto :goto_4

    :cond_6
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getPlayStartTimeInMs()J

    move-result-wide v0

    const-wide/16 v19, 0x3e8

    mul-long v0, v0, v19

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getPlayStartTimeInMs()J

    move-result-wide v0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getEndTimeInMs()J

    move-result-wide v15

    add-long/2addr v0, v15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getStartTimeInMs()J

    move-result-wide v15

    sub-long/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    mul-long v0, v0, v19

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getStartTimeInMs()J

    move-result-wide v0

    mul-long v0, v0, v19

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v15

    sub-long v17, v17, v15

    add-long v0, v0, v17

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getVolume()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v7, v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    :cond_7
    iget-object v0, v8, LX/0Z89;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getEndTimeInMs()J

    move-result-wide v0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getStartTimeInMs()J

    move-result-wide v16

    sub-long v0, v0, v16

    mul-long v0, v0, v19

    mul-long/2addr v0, v11

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    iget-object v0, v8, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v15, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    const-string v0, "d_bgmName"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    :cond_9
    invoke-virtual {v4, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentAudio_REPEAT_NORMAL_get()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setRepeatCount(I)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    :cond_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ltv7/l;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv7/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_res_id"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v4, v1

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_10

    const-string v1, "is_ep_multi_music"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const-string v0, "biz_extra_type"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bgm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v14, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cVA;

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v0, v14, v1}, LX/0cVA;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v9, v6, LX/0b3b;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v10, v6, LX/0b3b;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput v0, v6, LX/0b3b;->LLJJJ:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_15
    new-instance v6, LX/0b3b;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0b3b;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Intent;)V
    .locals 6

    iget-object v5, p0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    if-eqz v5, :cond_4

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    const-string v2, "key_start_go_cut_activity_time"

    iget-wide v0, p0, LX/0PYq;->LJIILIIL:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "key_video_count"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_photo_count"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    const-string v0, "key_total_import_duration"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_4
    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/16 v2, 0x3eb

    :cond_0
    :goto_1
    iput v2, p0, LX/0PYq;->LJII:I

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_3

    const/16 v2, 0x3ed

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/16 v2, 0x3ec

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cVL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    instance-of v0, v3, LX/0b3d;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/0b3d;

    iget v2, v5, LX/0b3d;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0b3d;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0b3d;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0b3d;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0cVL;

    iget-boolean v0, v2, LX/0cVL;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0PYq;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/18ES;

    const/16 v17, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    move-object/from16 v16, p8

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v18}, LX/18ES;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/util/Map;)V

    iput-object v10, v6, LX/0PYq;->LJIL:LX/18ES;

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v7, LX/18EA;

    invoke-direct {v7}, LX/18EA;-><init>()V

    new-instance v9, LX/18C7;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v2, v1, v0}, LX/18C7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v9, v7, LX/18EA;->LIZIZ:LX/18C7;

    iput-object v12, v7, LX/18EA;->LJFF:Ljava/lang/String;

    iput-object v13, v7, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v15, v7, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iput-object v14, v7, LX/18EA;->LJII:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-object/from16 v1, p7

    iput-object v1, v7, LX/18EA;->LJIIJ:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/18EA;->LIZJ:Ljava/lang/String;

    iput-object v7, v6, LX/0PYq;->LJJ:LX/18EA;

    const-string v0, "UGC_ASYNC_I2V"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v8, v6, v0}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;-><init>(ZLX/03KK;LX/0PYq;I)V

    iput v3, v5, LX/0b3d;->LLJJIJIIJIL:I

    invoke-virtual {v10, v7, v1, v5}, LX/18ES;->LJJIIJZLJL(LX/18EA;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0b3d;

    invoke-direct {v5, v6, v3}, LX/0b3d;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZZZZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;ZZZZZZZZZ",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p17

    move/from16 v32, p4

    move-object/from16 v8, p12

    move-object/from16 v29, p1

    move-object/from16 v2, p13

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move/from16 v31, p3

    move/from16 v20, p5

    move/from16 v24, p6

    move/from16 v6, p7

    instance-of v0, v9, LX/0b3a;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2e

    move-object v5, v9

    check-cast v5, LX/0b3a;

    iget v1, v5, LX/0b3a;->LLLF:I

    const/high16 v10, -0x80000000

    and-int v0, v1, v10

    if-eqz v0, :cond_2e

    sub-int/2addr v1, v10

    iput v1, v5, LX/0b3a;->LLLF:I

    :goto_0
    iget-object v0, v5, LX/0b3a;->LLJZIJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v23

    iget v10, v5, LX/0b3a;->LLLF:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v10, :cond_8

    if-eq v10, v1, :cond_16

    if-ne v10, v9, :cond_33

    iget v1, v5, LX/0b3a;->LLJZ:I

    move/from16 v18, v1

    iget-wide v1, v5, LX/0b3a;->LLJLLL:J

    move-wide/from16 v16, v1

    iget-boolean v6, v5, LX/0b3a;->LLJLLIL:Z

    iget-boolean v1, v5, LX/0b3a;->LLJLL:Z

    move/from16 v24, v1

    iget-boolean v1, v5, LX/0b3a;->LLJLILLLLZIIL:Z

    move/from16 v20, v1

    iget-boolean v1, v5, LX/0b3a;->LLJLIL:Z

    move/from16 v32, v1

    iget-boolean v1, v5, LX/0b3a;->LLJL:Z

    move/from16 v31, v1

    iget-object v11, v5, LX/0b3a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, v5, LX/0b3a;->LLJJL:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v25, v1

    iget-object v8, v5, LX/0b3a;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, LX/0cVb;

    iget-object v13, v5, LX/0b3a;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    iget-object v12, v5, LX/0b3a;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, LX/07k3;

    iget-object v9, v5, LX/0b3a;->LLJJJIL:Ljava/lang/Object;

    iget-object v10, v5, LX/0b3a;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/0b5Q;

    iget-object v4, v5, LX/0b3a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v3, v5, LX/0b3a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v5, LX/0b3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0b3a;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v29, v1

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    move-object v1, v0

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    move-object v1, v1

    move-object v0, v0

    invoke-interface {v14, v15, v1, v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0a2K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, LX/0cQ4;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11, v15}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {v15}, LX/18Ag;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v19

    if-eqz v8, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v8, v15, v0}, LX/0cVb;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v21

    const-wide/16 v14, 0x0

    cmp-long v0, v21, v14

    if-eqz v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v21

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    cmp-long v14, v21, v0

    if-eqz v14, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    if-nez v20, :cond_5

    if-nez v6, :cond_5

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJ(J)V

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getFps()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->fps:I

    :cond_6
    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-int v15, v0

    move v0, v15

    move/from16 v1, v19

    move v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v15, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    iget-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0b3a;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v2, v5, LX/0b3a;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0b3a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0b3a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/0b3a;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/0b3a;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/0b3a;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v5, LX/0b3a;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0b3a;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0b3a;->LLJJL:Ljava/lang/Object;

    iput-object v11, v5, LX/0b3a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0b3a;->LLJL:Z

    move/from16 v0, v32

    iput-boolean v0, v5, LX/0b3a;->LLJLIL:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0b3a;->LLJLILLLLZIIL:Z

    move/from16 v0, v24

    iput-boolean v0, v5, LX/0b3a;->LLJLL:Z

    iput-boolean v6, v5, LX/0b3a;->LLJLLIL:Z

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0b3a;->LLJLLL:J

    move/from16 v0, v18

    iput v0, v5, LX/0b3a;->LLJZ:I

    const/4 v0, 0x2

    iput v0, v5, LX/0b3a;->LLLF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start compress single video,input:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0b49;

    const/16 v36, 0x0

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v29

    move-object/from16 v30, v11

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v14

    move/from16 v34, v18

    move/from16 v35, v24

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/0b49;-><init>(LX/0b5Q;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;IZLX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_0

    return-object v23

    :cond_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    add-int/lit8 v9, p8, 0x1

    add-int v9, v9, p9

    add-int v9, v9, p10

    add-int v9, v9, p11

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    int-to-double v9, v9

    div-double/2addr v0, v9

    double-to-int v9, v0

    sput v9, LX/0PYq;->LJJIJIL:I

    sput v9, LX/0PYq;->LJJIJIIJIL:I

    sput v9, LX/0PYq;->LJJIJL:I

    sput v9, LX/0PYq;->LJJIJLIJ:I

    sput v9, LX/0PYq;->LJJIJIIJI:I

    :cond_9
    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v24, :cond_a

    sget v0, LX/0PYq;->LJJIJIIJI:I

    invoke-virtual {v7, v0}, LX/0PYq;->LJJJJZ(I)V

    :cond_a
    new-instance v4, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_b
    iget-object v10, v7, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-nez v10, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/0bGK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    move-result-object v10

    iput-object v10, v7, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    :cond_c
    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-nez v0, :cond_e

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v1, v31

    move-object/from16 v0, v29

    invoke-virtual {v7, v12, v1, v0, v10}, LX/0PYq;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0b5Q;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressVideo filter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is image"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    if-eqz v12, :cond_14

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    iget v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeResolution:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZJ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeCodecType:Ljava/lang/Integer;

    :cond_10
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v2, :cond_12

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v24, :cond_13

    sget v0, LX/0PYq;->LJJIJIIJI:I

    invoke-virtual {v7, v0}, LX/0PYq;->LJJJJZ(I)V

    :cond_13
    new-instance v4, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_14
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeResolution:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeCodecType:Ljava/lang/Integer;

    goto :goto_3

    :cond_15
    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compressVideo task running,needCompress count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    if-nez v20, :cond_17

    if-nez v6, :cond_17

    sget-object v14, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v13, LX/0b3Z;

    const/4 v1, 0x0

    move/from16 v15, p14

    move/from16 v0, v24

    invoke-direct {v13, v0, v7, v15, v1}, LX/0b3Z;-><init>(ZLX/0PYq;ZLX/03z4;)V

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0b3a;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v8, v5, LX/0b3a;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0b3a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0b3a;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0b3a;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/0b3a;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0b3a;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/0b3a;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/0b3a;->LLJJJJLIIL:Ljava/lang/Object;

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0b3a;->LLJL:Z

    move/from16 v0, v32

    iput-boolean v0, v5, LX/0b3a;->LLJLIL:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0b3a;->LLJLILLLLZIIL:Z

    move/from16 v0, v24

    iput-boolean v0, v5, LX/0b3a;->LLJLL:Z

    iput-boolean v6, v5, LX/0b3a;->LLJLLIL:Z

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0b3a;->LLJLLL:J

    const/4 v0, 0x1

    iput v0, v5, LX/0b3a;->LLLF:I

    invoke-static {v5, v14, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_17

    return-object v23

    :cond_16
    iget-wide v1, v5, LX/0b3a;->LLJLLL:J

    move-wide/from16 v16, v1

    iget-boolean v6, v5, LX/0b3a;->LLJLLIL:Z

    iget-boolean v1, v5, LX/0b3a;->LLJLL:Z

    move/from16 v24, v1

    iget-boolean v1, v5, LX/0b3a;->LLJLILLLLZIIL:Z

    move/from16 v20, v1

    iget-boolean v1, v5, LX/0b3a;->LLJLIL:Z

    move/from16 v32, v1

    iget-boolean v1, v5, LX/0b3a;->LLJL:Z

    move/from16 v31, v1

    iget-object v12, v5, LX/0b3a;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, LX/07k3;

    iget-object v11, v5, LX/0b3a;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v5, LX/0b3a;->LLJJJJ:Ljava/lang/Object;

    iget-object v10, v5, LX/0b3a;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/0b5Q;

    iget-object v4, v5, LX/0b3a;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v3, v5, LX/0b3a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v5, LX/0b3a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0b3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v5, LX/0b3a;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v29, v1

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_1f

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v14, 0x0

    :cond_18
    :goto_4
    iput-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    :goto_5
    if-nez v3, :cond_19

    if-eqz v4, :cond_1a

    :cond_19
    sget-object v0, LX/0cVc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/0cVb;

    move-object/from16 v0, v29

    invoke-direct {v8, v0}, LX/0cVb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :goto_6
    sget v18, LX/0PYq;->LJJIJIIJI:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    div-int v18, v18, v0

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    goto/16 :goto_1

    :cond_1a
    const/4 v8, 0x0

    goto :goto_6

    :cond_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v14

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v8, v0

    :cond_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v8, v1, :cond_1d

    move v8, v1

    move-object/from16 v14, v18

    :cond_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_4

    :cond_1e
    const/4 v14, 0x0

    goto :goto_4

    :cond_1f
    iget-object v14, v7, LX/0PYq;->LJFF:LX/0b3y;

    if-eqz v14, :cond_29

    iget-object v0, v14, LX/0b3y;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->VIDEO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-ne v1, v0, :cond_20

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    const/4 v6, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->shortVideoSegment:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_22
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->shortVideoSegment:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_22

    move-object v1, v0

    goto :goto_8

    :cond_23
    const/4 v6, 0x0

    :cond_24
    const v8, 0x7fffffff

    goto :goto_9

    :cond_25
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_9
    iget-object v0, v14, LX/0b3y;->LIZJ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_26
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_28
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_28

    move-object v15, v0

    goto :goto_b

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_d

    :cond_2b
    if-eqz v15, :cond_2d

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v15, v0

    :goto_c
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v15, v14, LX/0b3y;->LIZLLL:Landroid/os/Bundle;

    if-eqz v15, :cond_2c

    const-string v14, "key_layout_max_upload_duration"

    const-wide/16 v0, -0x1

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v14, v0

    const/4 v0, -0x1

    if-eq v14, v0, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_2c
    const v0, 0x7fffffff

    if-eq v8, v0, :cond_2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2d
    const v15, 0x7fffffff

    goto :goto_c

    :cond_2e
    new-instance v5, LX/0b3a;

    invoke-direct {v5, v7, v9}, LX/0b3a;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v10}, LX/0b5Q;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v8, :cond_31

    if-eqz v3, :cond_30

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    :cond_30
    invoke-virtual {v8, v0, v4}, LX/0cVb;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Landroid/content/Intent;)V

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    iput-wide v0, v12, LX/07k3;->element:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compressVideo task all success,total cost time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    new-instance v4, LX/05PE;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v12, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_32
    invoke-interface {v10}, LX/0b5Q;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    iput-wide v0, v12, LX/07k3;->element:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "compressVideo task failed,total cost time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    new-instance v4, LX/05PE;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v12, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PYq;->LJJIIJZLJL:Z

    invoke-virtual {p0}, LX/0PYq;->LJIL()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS19S0110000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS19S0110000_17_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-wide v0, p0, LX/0PYq;->LJJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL()V
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, LX/0PYq;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PYq;->LJJIIJZLJL:Z

    iget-object v0, v4, LX/0PYq;->LJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    iget-object v1, v4, LX/0PYq;->LJIIZILJ:LX/0Hro;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0PYq;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "dismissDialog"

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0PYq;->LJJIJL(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/0b4M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v0, p2

    move-object/from16 v13, p5

    instance-of v1, v6, LX/0b3V;

    move-object/from16 v4, p0

    if-eqz v1, :cond_12

    move-object v2, v6

    check-cast v2, LX/0b3V;

    iget v5, v2, LX/0b3V;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_12

    sub-int/2addr v5, v3

    iput v5, v2, LX/0b3V;->LLJJJJ:I

    :goto_0
    iget-object v5, v2, LX/0b3V;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v2, LX/0b3V;->LLJJJJ:I

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_7

    if-ne v1, v6, :cond_13

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "key_short_video_context"

    move-object/from16 v8, p3

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v10

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v5, 0xa

    if-le v1, v14, :cond_16

    sget-boolean v1, LX/0boS;->LIZIZ:Z

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->enableLiveMode:Z

    if-ne v1, v14, :cond_3

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v5}, LX/0PYq;->LJJJJZ(I)V

    const-string v0, "jump downloadStickPointRes because disable for Live Photo."

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    new-instance v0, LX/0b4M;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v6, 0xf

    move v5, v3

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-object v0

    :cond_2
    move-object v10, v11

    goto :goto_1

    :cond_3
    sget-object v1, LX/0orF;->LIZ:Lcom/bytedance/keva/Keva;

    move-object/from16 v7, p1

    if-nez v7, :cond_4

    const-string v1, ""

    :goto_2
    invoke-static {v1}, LX/0orF;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v5}, LX/0PYq;->LJJJJZ(I)V

    const-string v0, "jump downloadStickPointRes because shouldUseDefaultMode."

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    new-instance v0, LX/0b4M;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v6, 0xf

    move v5, v3

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-object v0

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/LazyLoadStickPointResources;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v5, "key_choose_scene"

    const/4 v1, -0x1

    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "story"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "jump downloadStickPointRes because LazyLoadStickerPointResources.enable"

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "LazyLoadStickerPointResources jump downloadStickPointRes"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v10, :cond_14

    new-instance v11, LX/0b4M;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v11 .. v17}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-object v11

    :cond_6
    const-string v1, "downloadStickPointRes task running"

    invoke-static {v1}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    if-nez p4, :cond_9

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v1, LX/0b3Y;

    invoke-direct {v1, v4, v11}, LX/0b3Y;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v0, v2, LX/0b3V;->LL:Ljava/lang/Object;

    iput-object v13, v2, LX/0b3V;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v2, LX/0b3V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v10, v2, LX/0b3V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput v14, v2, LX/0b3V;->LLJJJJ:I

    invoke-static {v2, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    :cond_7
    iget-object v10, v2, LX/0b3V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, v2, LX/0b3V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v13, v2, LX/0b3V;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, LX/0b3V;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v36, v0

    goto :goto_3

    :cond_9
    move-object/from16 v36, v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v0, v2, LX/0b3V;->LL:Ljava/lang/Object;

    iput-object v13, v2, LX/0b3V;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v2, LX/0b3V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v10, v2, LX/0b3V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput v6, v2, LX/0b3V;->LLJJJJ:I

    new-instance v12, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v14, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v17

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v17, -0x1

    if-ge v5, v0, :cond_a

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-wide v5, v7, LX/07k3;->element:J

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/07k3;->element:J

    move v5, v15

    goto :goto_4

    :cond_b
    iget-boolean v0, v4, LX/0PYq;->LJJIII:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v0, v4, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    sget-object v1, LX/04P4;->LIZ:LX/04Os;

    if-nez v1, :cond_d

    new-instance v1, LX/04P0;

    invoke-direct {v1}, LX/04P0;-><init>()V

    sput-object v1, LX/04P4;->LIZ:LX/04Os;

    :cond_d
    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v14, LX/07k3;->element:J

    const-string v19, "on_download_alg_mode"

    const-string v20, "start"

    const/16 v23, 0x0

    const-wide/16 v21, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    move-object/from16 v23, v23

    invoke-static/range {v18 .. v23}, LX/0PYq;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0PYq;->LJJIIZI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v11, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x22

    invoke-direct {v11, v4, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0PYq;I)V

    invoke-virtual {v12, v11}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    sget-object v16, LX/04P4;->LIZ:LX/04Os;

    if-eqz v16, :cond_f

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    iget-wide v0, v7, LX/07k3;->element:J

    move-wide/from16 v39, v0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v26

    :goto_5
    iget-wide v0, v7, LX/07k3;->element:J

    const-string v31, "video"

    const-string v32, "upload"

    const/16 v34, 0x1

    const/16 v35, 0xe4

    move-object/from16 v27, v3

    move-wide/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v33, v23

    invoke-static/range {v27 .. v35}, LX/19GO;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)LX/0xUb;

    move-result-object v22

    new-instance v27, LX/0yin;

    move-object/from16 v33, v27

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v13

    invoke-direct/range {v33 .. v38}, LX/0yin;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/07k3;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v24, LX/0boU;

    move-object/from16 v34, v12

    move-object/from16 v28, v24

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-wide/from16 v32, v5

    move-object/from16 v35, v14

    invoke-direct/range {v28 .. v35}, LX/0boU;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0PYq;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JLX/046g;LX/07k3;)V

    new-instance v28, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    const/16 v33, 0xc

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v36

    invoke-direct/range {v28 .. v33}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0PYq;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;I)V

    move-wide/from16 v18, v39

    move-object/from16 v21, v10

    invoke-interface/range {v16 .. v28}, LX/04Os;->LIZIZ(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;LX/18T8;Ljava/lang/String;Ljava/lang/String;LX/0yin;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_10

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_10
    if-ne v5, v9, :cond_0

    return-object v9

    :cond_11
    const/16 v26, 0x0

    goto :goto_5

    :cond_12
    new-instance v2, LX/0b3V;

    invoke-direct {v2, v4, v6}, LX/0b3V;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, LX/0b4M;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-object v0

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_16
    invoke-virtual {v4, v5}, LX/0PYq;->LJJJJZ(I)V

    const-string v0, "jump downloadStickPointRes."

    invoke-static {v0}, LX/0PYq;->LJJIII(Ljava/lang/String;)V

    new-instance v0, LX/0b4M;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v6, 0xf

    move v5, v3

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;ZZLandroid/content/Intent;Landroid/content/Intent;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v6, p6

    move-object/from16 v0, p4

    move/from16 v22, p2

    move-object/from16 v5, p5

    move-object/from16 v9, p7

    move/from16 v20, p3

    instance-of v1, v9, LX/0b3Q;

    move-object/from16 v8, p0

    if-eqz v1, :cond_1a

    move-object v1, v9

    check-cast v1, LX/0b3Q;

    iget v4, v1, LX/0b3Q;->LLJLILLLLZIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v1, LX/0b3Q;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v9, v1, LX/0b3Q;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    iget v3, v1, LX/0b3Q;->LLJLILLLLZIIL:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_d

    if-ne v3, v2, :cond_1b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    if-nez v22, :cond_2

    new-instance v2, LX/05PE;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v2, v8, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Activity;

    if-nez v14, :cond_3

    new-instance v2, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    const/16 v16, -0x2711

    const-string v17, "network is not available"

    const/16 v18, 0x0

    const/16 v20, 0x30

    move-object v13, v8

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v20}, LX/0PYq;->LJJIJIIJIL(LX/0PYq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    sget-object v1, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    const-string v0, "CutOptimizedVideoChosenHandler downloadTemplate Fail: No Net"

    invoke-static {v1, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    new-instance v2, LX/05PE;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v10}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    const-string v3, "key_choose_scene"

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v2, "mdp_square"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "item"

    if-eqz v2, :cond_a

    new-instance v3, Lkotlin/Pair;

    const-string v2, "mdp"

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->templateResourceId:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    if-nez v4, :cond_6

    move-object v12, v10

    :cond_6
    if-nez v12, :cond_8

    :cond_7
    iget-object v12, v8, LX/0PYq;->LJIJI:Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v11, LX/066Z;->LL:LX/066Z;

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0b3N;

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0b3N;-><init>(LX/0PYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v12, 0x2

    invoke-static {v11, v9, v10, v2, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    iput-object v7, v1, LX/0b3Q;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/0b3Q;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/0b3Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v1, LX/0b3Q;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v1, LX/0b3Q;->LLJJJ:Ljava/lang/Object;

    move/from16 v2, v22

    iput-boolean v2, v1, LX/0b3Q;->LLJJJJLIIL:Z

    move/from16 v2, v20

    iput-boolean v2, v1, LX/0b3Q;->LLJJL:Z

    iput-wide v3, v1, LX/0b3Q;->LLJJLIIIJLLLLLLLZ:J

    const/4 v2, 0x1

    iput v2, v1, LX/0b3Q;->LLJLILLLLZIIL:I

    invoke-virtual {v9, v1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v21

    if-ne v9, v2, :cond_e

    return-object v21

    :cond_9
    iget-object v12, v8, LX/0PYq;->LJIJI:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    invoke-static {v2}, Ljwn/b;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v3, Lkotlin/Pair;

    const-string v2, "anchor"

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const/16 v3, 0x28

    const-string v2, "tt_template"

    if-ne v11, v3, :cond_c

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    iget-wide v3, v1, LX/0b3Q;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v0, v1, LX/0b3Q;->LLJJL:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0b3Q;->LLJJJJLIIL:Z

    move/from16 v22, v0

    iget-object v14, v1, LX/0b3Q;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v6, v1, LX/0b3Q;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0b3Q;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v0, v1, LX/0b3Q;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v7, v1, LX/0b3Q;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/05PE;

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, ""

    if-eqz v12, :cond_f

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;->templateUrl:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v13

    :cond_10
    if-eqz v12, :cond_14

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;->templateMd5:Ljava/lang/String;

    move-object/from16 v19, v9

    :goto_4
    if-eqz v12, :cond_11

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/cutsame/PUGCTemplateDetail;->title:Ljava/lang/String;

    move-object/from16 v18, v9

    if-nez v18, :cond_12

    :cond_11
    move-object/from16 v18, v13

    :cond_12
    iput-object v2, v8, LX/0PYq;->LJJIJ:Ljava/lang/String;

    sget-object v12, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, "CutOptimizedVideoChosenHandler getTemplateUrl: templateUrl="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", templateMd5="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v19

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", errorMsg="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", logId="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_15

    const/16 v17, 0x0

    const/16 v19, 0x10

    const/16 v15, -0x2712

    move-object v12, v8

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v19}, LX/0PYq;->LJJIJIIJIL(LX/0PYq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    new-instance v5, LX/05PE;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_13
    const/4 v9, 0x0

    goto :goto_5

    :cond_14
    const/16 v19, 0x0

    goto :goto_4

    :cond_15
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const/4 v9, 0x1

    iput v9, v11, LX/03KK;->element:I

    if-eqz v20, :cond_16

    const/4 v9, 0x5

    iput v9, v11, LX/03KK;->element:I

    :cond_16
    const-string v9, "key_ugc_reporter_type"

    const/4 v10, -0x1

    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v10, :cond_17

    iput v9, v11, LX/03KK;->element:I

    :cond_17
    iput-object v7, v1, LX/0b3Q;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/0b3Q;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/0b3Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v1, LX/0b3Q;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v1, LX/0b3Q;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v1, LX/0b3Q;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0b3Q;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0b3Q;->LLJJJJJIL:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, v22

    iput-boolean v9, v1, LX/0b3Q;->LLJJJJLIIL:Z

    move/from16 v9, v20

    iput-boolean v9, v1, LX/0b3Q;->LLJJL:Z

    iput-wide v3, v1, LX/0b3Q;->LLJJLIIIJLLLLLLLZ:J

    const/4 v9, 0x2

    iput v9, v1, LX/0b3Q;->LLJLILLLLZIIL:I

    new-instance v17, LX/0IUC;

    invoke-static {v1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-direct {v9, v10}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v32

    invoke-static {v0}, LX/0PYq;->LJIJ(Landroid/content/Intent;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/19U4;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hro;

    sget-object v15, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "TemplateUrl = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "CutOptimizedVideoChosenHandler"

    invoke-static {v15, v13, v12}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v15, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    move-object/from16 v16, v12

    invoke-static {v14}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v44

    iget v12, v11, LX/03KK;->element:I

    invoke-static {v12}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v38

    sget-object v12, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v12}, LX/0aXk;->LIZLLL()Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v14, LX/0b44;

    invoke-direct {v14}, LX/0b44;-><init>()V

    :goto_6
    new-instance v23, LX/0d9Z;

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-wide/from16 v35, v3

    move-object/from16 v37, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v22

    move/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-direct/range {v23 .. v37}, LX/0d9Z;-><init>(LX/0PYq;Landroid/content/Intent;Landroid/content/Intent;ZZLX/0Hro;Ljava/util/List;LX/19U4;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/0IUC;JLjava/lang/String;)V

    new-instance v33, LX/0cVm;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v43, 0x19a

    move-object/from16 v34, v19

    move-object/from16 v37, v35

    move-object/from16 v39, v14

    move/from16 v40, v36

    move/from16 v41, v36

    move-object/from16 v42, v23

    invoke-direct/range {v33 .. v43}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v43, v16

    move-object/from16 v45, v2

    move-object/from16 v46, v33

    move-object/from16 v47, v35

    invoke-interface/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    invoke-virtual/range {v17 .. v17}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_18

    invoke-static {v1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_18
    move-object/from16 v0, v21

    if-ne v9, v0, :cond_0

    return-object v21

    :cond_19
    invoke-static {v0, v10, v9}, LX/0PYq;->LJIJJLI(Landroid/content/Intent;LX/19U4;LX/0Hro;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v14, LX/0ccd;

    iget-object v15, v8, LX/0PYq;->LJIJI:Ljava/lang/String;

    iget v11, v11, LX/03KK;->element:I

    invoke-direct {v14, v13, v15, v11}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x38

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    invoke-static/range {v23 .. v29}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    goto/16 :goto_6

    :cond_1a
    new-instance v1, LX/0b3Q;

    invoke-direct {v1, v8, v9}, LX/0b3Q;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIZILJ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const v0, 0x7f117e22

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(LX/0PYq;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    return-object v2
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PYq;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0PYq;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJJ(ZLandroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)LX/038Y;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Intent;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ")",
            "LX/038Y<",
            "Landroid/content/Intent;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;->LJIIJJI()V

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    return-object v4

    :cond_1
    if-nez p3, :cond_2

    return-object v4

    :cond_2
    invoke-static {p2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureList:Ljava/util/List;

    const-string v5, "UGC_ASYNC_I2V"

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {p3}, LX/0cXJ;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, LX/0cVZ;

    invoke-direct {v0, p2, p0, v3, v4}, LX/0cVZ;-><init>(Landroid/content/Intent;LX/0PYq;Ljava/util/List;LX/03z4;)V

    return-object v0

    :cond_8
    return-object v4
.end method

.method public final LJJI(Landroid/content/Intent;LX/038Z;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0PYq;->LJIJ(Landroid/content/Intent;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19U4;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hro;

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v0, v1, :cond_3

    :cond_0
    const-string v0, "key_ugc_template_id"

    invoke-static {p1, v0}, LX/0PYq;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    const-string v0, "key_ugc_template_url"

    invoke-static {p1, v0}, LX/0PYq;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {p1, v2, v1}, LX/0PYq;->LJIJJLI(Landroid/content/Intent;LX/19U4;LX/0Hro;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    iput-object v0, p0, LX/0PYq;->LJIIZILJ:LX/0Hro;

    iget-object v1, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0, v4, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/0b4M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0b3R;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/0b3R;

    iget v2, v4, LX/0b3R;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0b3R;->LLJJIJIIJIL:I

    :goto_0
    iget-object v10, v4, LX/0b3R;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0b3R;->LLJJIJIIJIL:I

    const-wide/16 v7, 0x3e8

    const/4 v6, 0x2

    const/4 v5, 0x1

    const-string v2, "CutOptimizedVideoChosenHandler"

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "SoundSync loading end "

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZ()Z

    move-result v0

    move-object/from16 v14, p5

    move/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "SoundSync loading exp start "

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "SoundSync loading start "

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v4, LX/0b3R;->LLJJIJIIJIL:I

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move v9, v13

    move-object v10, v14

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0PYq;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0b3R;

    invoke-direct {v4, v9, v3}, LX/0b3R;-><init>(LX/0PYq;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->loadingTime:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    new-instance v8, LX/0b3W;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LX/0b3W;-><init>(LX/0PYq;Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput v5, v4, LX/0b3R;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v8, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SoundSync loading success in limited loading time"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->loadingTime:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v10, LX/0b4M;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0xf

    move v15, v13

    invoke-direct/range {v10 .. v16}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SoundSync loading failed in limited loading time"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/exp/AlbumIsPreDownloadInWeakNet$WeakNetConfig;->loadingTime:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public final LJJIIJZLJL()V
    .locals 8

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    iget-wide v1, p0, LX/0PYq;->LJIILL:J

    const-wide/32 v5, 0xea60

    cmp-long v0, v1, v5

    const-wide/16 v3, 0x0

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-string v0, "fetch_music"

    invoke-virtual {v7, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v1, p0, LX/0PYq;->LJIILLIIL:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    move-wide v3, v1

    :cond_1
    const-string v0, "fetch_algorithm"

    invoke-virtual {v7, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_ai_clip"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJ(Landroid/content/Intent;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/0b4S;

    invoke-direct {v0, p5, p3, p4, p2}, LX/0b4S;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v0}, LX/0PYq;->LJJI(Landroid/content/Intent;LX/038Z;)V

    return-void
.end method

.method public final LJJIJIIJI(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0PYq;->LJIIIZ:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v4, "template_id"

    iget-object v0, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, p2, p4

    if-gez v0, :cond_2

    move-wide p2, p4

    :cond_2
    const-string v0, "duration"

    invoke-virtual {v1, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ugc_template_import_material"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0b5Q;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    if-nez p4, :cond_0

    iget-object p4, p0, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-nez p4, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0bGK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    move-result-object p4

    iput-object p4, p0, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    :cond_0
    invoke-interface {p4, p2}, LX/0b5Q;->LIZ(Z)Lkotlin/Pair;

    move-result-object v3

    iget v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    mul-int/2addr v2, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v2, v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, LX/18Dn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/18Dn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final LJJIJL(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Intent;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0PYq;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p5

    move-object/from16 v3, p4

    move-object/from16 v10, p3

    move-object v9, p2

    move-object v8, p1

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0PYq;->LJIJ(Landroid/content/Intent;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19U4;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hro;

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v0, v1, :cond_4

    :cond_1
    const-string v0, "key_ugc_template_id"

    invoke-static {v3, v0}, LX/0PYq;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    const-string v0, "key_ugc_template_url"

    invoke-static {v3, v0}, LX/0PYq;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v3, v2, v1}, LX/0PYq;->LJIJJLI(Landroid/content/Intent;LX/19U4;LX/0Hro;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJIIIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/0PYq;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0PYq;->LJIIZILJ:LX/0Hro;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v6, ""

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJIIIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1HMD;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p2

    sput-object v5, LX/1HMD;->LIZ:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1HLr;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/1HLr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;Ljava/lang/String;LX/0PYq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public LJJIL(Ljava/util/List;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v0, "cancel_from"

    invoke-virtual {v5, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0PYq;->LJIILIIL:J

    sub-long/2addr v1, v3

    const-string v0, "time_elapsed"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_cancel_loading_content"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v5, p0

    iput-wide v0, v5, LX/0PYq;->LJIILIIL:J

    iget-object v0, v5, LX/0PYq;->LJ:LX/040a;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v5, LX/0PYq;->LJIIL:I

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0PYk;

    move-object v8, p4

    move-object v6, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0PYk;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0PYq;->LJ:LX/040a;

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJ(IZ)V
    .locals 6

    iget-boolean v0, p0, LX/0PYq;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PYq;->LJJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0PYq;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PYq;->LJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_sound_sync_album_loading_style"

    invoke-virtual {v2, v1, v3, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_3

    if-eqz p2, :cond_3

    sget-object v2, LX/0y8k;->LIZ:LX/0y8k;

    iget v1, p0, LX/0PYq;->LJII:I

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v4, v1, v0}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v0, p0, LX/0PYq;->LJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    iput p1, p0, LX/0PYq;->LJIIL:I

    invoke-virtual {p0, v3}, LX/0PYq;->LJJJJZ(I)V

    return-void

    :cond_3
    sget-object v2, LX/0y8k;->LIZ:LX/0y8k;

    iget v1, p0, LX/0PYq;->LJII:I

    invoke-virtual {p0, v4}, LX/0PYq;->LJIIZILJ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    goto :goto_0
.end method

.method public LJJJJL(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;ZLjava/util/List;ZZILX/038Y;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;ZZI",
            "LX/038Y<",
            "-",
            "Landroid/content/Intent;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v16, v0

    if-nez v16, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0xMm;->LIZ()Z

    move-result v0

    const-string v6, "workspace"

    move-object/from16 v5, p1

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerated:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_8

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-object/from16 v17, v0

    if-nez v17, :cond_2

    invoke-static {v5}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v0}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v17

    :cond_2
    :goto_0
    new-instance v9, LX/19P4;

    invoke-direct {v9}, LX/19P4;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/19P4;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-static {v9, v5}, LX/0y7v;->LIZIZ(LX/19P4;Landroid/content/Intent;)V

    new-instance v19, LX/0y7y;

    const-wide/16 v21, 0x0

    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_7

    const/16 v23, 0x1

    :goto_1
    const/16 v24, 0x0

    const/4 v13, 0x0

    move-object/from16 v25, v13

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v25}, LX/0y7y;-><init>(Ljava/util/List;JZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/4 v0, 0x2

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    move-object/from16 v0, v17

    invoke-static {v1, v0, v11, v2}, LX/0ox6;->LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;Ljava/util/List;[J)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v8

    move/from16 v1, p10

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/aj;->LIZ:Lcom/ss/android/ugc/aweme/utils/aj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/ss/android/ugc/aweme/utils/aj;->LIZIZ:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/18Ji;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v0, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    add-long/2addr v0, v2

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->endTime:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->isSingleVideo:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->cloneData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originMultiEditRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    :cond_5
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v0}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v17

    goto/16 :goto_0

    :cond_9
    const-string v1, "template_type"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_18

    const/16 v18, 0x1

    :goto_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-wide v0, v10, LX/0PYq;->LJIILIIL:J

    move-object/from16 v42, v9

    const/4 v5, 0x1

    move-object/from16 v21, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-wide/from16 v22, v0

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0y7v;->LIZJ(Landroid/content/Intent;LX/19P4;LX/0y7y;JZ)Landroid/content/Intent;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->getTemplateTypeInternal()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "sgt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0aOM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->templateComplexity:Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    const/16 v20, 0x0

    const v40, 0xfffff

    move-object/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v20

    move/from16 v30, v20

    move-object/from16 v31, v13

    move/from16 v32, v20

    move/from16 v33, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    invoke-direct/range {v19 .. v41}, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->templateComplexity:Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-nez v0, :cond_16

    if-nez v18, :cond_16

    const/4 v9, 0x1

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "tiktok_edit_import_stale_nows_photo_state_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    if-eqz v9, :cond_14

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_c

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    sget-object v6, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=edit_import_clear_stale_nows_photo_state oldNowsType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasImportedVideo=true willUseFastImport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutOptimizedVideoChosenHandler"

    invoke-static {v6, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->multiEditVideoStatusRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->isFromQuickGrid:Z

    if-ne v0, v5, :cond_12

    const/4 v1, 0x1

    :goto_b
    const/4 v0, 0x4

    move-object/from16 v22, p7

    if-eqz v1, :cond_46

    const-string v4, "extra_request_code"

    const/16 v1, 0x3046

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-eqz v1, :cond_11

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->gridTypeExtra:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_10

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_1b

    new-instance v7, Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "grid_desc"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "layout"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    :goto_e
    new-array v11, v10, [[I

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v10, :cond_19

    new-array v4, v0, [I

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_e

    const/4 v6, 0x0

    aput v6, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_e
    aput-object v4, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_f
    const/4 v10, 0x0

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_19
    if-eqz v8, :cond_1c

    if-lez v10, :cond_1c

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v10, :cond_1c

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONArray(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v5

    new-array v4, v0, [I

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v1, :cond_1a

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v9

    aput v9, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1a
    aput-object v4, v11, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    goto :goto_13

    :cond_1c
    const-string v0, "R"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "C"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    new-instance v6, LX/0YhB;

    const-string v7, ""

    invoke-direct/range {v6 .. v11}, LX/0YhB;-><init>(Ljava/lang/String;III[[I)V

    :goto_13
    if-eqz v6, :cond_46

    invoke-static {v6}, LX/19io;->LIZ(LX/19ix;)LX/19in;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getTotalVideoWidth()[I

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getTotalVideoHeight()[I

    move-result-object v4

    invoke-static {v0}, LX/0ox7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)[Lcom/ss/android/vesdk/ROTATE_DEGREE;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewWidth()I

    move-result v0

    invoke-static {v5, v4, v1, v0}, Lcom/ss/android/vesdk/VEUtils;->calcTargetRes([I[I[Lcom/ss/android/vesdk/ROTATE_DEGREE;I)Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_25

    iget v5, v0, Lcom/ss/android/vesdk/VESize;->width:I

    :goto_15
    if-eqz v0, :cond_24

    iget v4, v0, Lcom/ss/android/vesdk/VESize;->height:I

    :goto_16
    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v7

    const/16 v1, 0x10

    if-nez v7, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getImportVideoSize()[I

    move-result-object v6

    if-eqz v6, :cond_23

    const/4 v0, 0x0

    aget v0, v6, v0

    :goto_17
    if-le v5, v0, :cond_1d

    move v5, v0

    :cond_1d
    sget-object v0, LX/0ovl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v0, v5, 0x4

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v5, v0, -0x4

    :cond_1e
    :goto_18
    if-nez v7, :cond_1f

    int-to-double v0, v1

    int-to-double v6, v5

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    mul-double/2addr v0, v6

    double-to-int v4, v0

    :cond_1f
    new-instance v12, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v21

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v11, LX/19im;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-direct {v11, v0}, LX/19im;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v11, v5, v4, v8}, LX/19im;->LIZJ(IILX/19in;)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v1, 0x1

    if-ltz v1, :cond_27

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, LX/19im;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19iq;

    if-eqz v9, :cond_20

    new-instance v8, Landroid/graphics/Rect;

    iget v7, v9, LX/19iq;->LIZ:F

    float-to-int v14, v7

    iget v6, v9, LX/19iq;->LIZIZ:F

    float-to-int v1, v6

    iget v0, v9, LX/19iq;->LIZJ:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    iget v7, v9, LX/19iq;->LIZLLL:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-direct {v8, v14, v1, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/188R;->VIDEO:LX/188R;

    :goto_1a
    const/16 v0, 0x8

    invoke-static {v11, v15, v1, v13, v0}, LX/19im;->LIZ(LX/19im;Ljava/lang/String;LX/188R;LX/19ik;I)Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZLLL(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZJ(Landroid/graphics/Rect;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_20
    move/from16 v1, v19

    goto :goto_19

    :cond_21
    sget-object v1, LX/188R;->IMAGE:LX/188R;

    goto :goto_1a

    :cond_22
    add-int/lit8 v0, v5, 0x10

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v5, v0, -0x10

    goto/16 :goto_18

    :cond_23
    const/16 v0, 0x2d0

    goto/16 :goto_17

    :cond_24
    const/16 v4, 0x780

    goto/16 :goto_16

    :cond_25
    const/16 v5, 0x438

    goto/16 :goto_15

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_28
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v0, 0xbb8

    if-eqz v6, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_3f

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-object/from16 v6, v22

    invoke-static {v7, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    :cond_29
    const-string v10, ""

    :cond_2a
    sget-object v8, LX/18Pk;->LIZ:LX/18Pk;

    invoke-virtual {v8, v10}, LX/18Pk;->LIZLLL(Ljava/lang/String;)LX/18OE;

    move-result-object v8

    invoke-static {v8}, LX/18Pk;->LJ(LX/18OE;)Lkotlin/Pair;

    move-result-object v11

    if-nez v7, :cond_34

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v10

    :goto_1c
    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v10, v7, :cond_30

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v10

    if-eqz v10, :cond_2b

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_2b
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :goto_1d
    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMeasuredEndTime(J)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    :cond_2c
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    :cond_2d
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    :cond_2e
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget v0, LX/18GW;->LIZJ:I

    invoke-static {v1}, LX/18GV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-static {v8}, LX/0oYt;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2f
    :goto_1e
    move v7, v12

    goto/16 :goto_1b

    :cond_30
    if-eqz v6, :cond_32

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v0

    :goto_1f
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v6, 0xea60

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_31
    invoke-virtual {v8, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v9, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    goto/16 :goto_1d

    :cond_32
    const-wide/16 v0, 0x0

    goto :goto_1f

    :cond_33
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_34
    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    const-string v8, "track_type"

    const-string v6, "video"

    invoke-virtual {v9, v8, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "track_layer"

    invoke-virtual {v9, v6, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "track_extra_pip"

    const-string v6, "true"

    invoke-virtual {v9, v8, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v10

    :goto_20
    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v10, v6, :cond_3c

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v6

    if-eqz v6, :cond_35

    :goto_21
    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    :goto_22
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_36
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v10, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    :cond_37
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v10, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    :cond_38
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    :cond_39
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMeasuredEndTime(J)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget v0, LX/18GW;->LIZJ:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v0

    invoke-static {v0}, LX/18GV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-static {v9}, LX/0oYt;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_1e

    :cond_3a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_22

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_3c
    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_3d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v0

    goto/16 :goto_22

    :cond_3d
    const-wide/16 v0, 0x0

    goto/16 :goto_22

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_3f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_40
    sget-object v9, Laer/i;->LIZ:Laer/i;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS179S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS179S0000000_45_I1;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v8, v6, v7}, Laer/i;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v6

    if-eqz v6, :cond_41

    :goto_23
    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    :cond_42
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    :goto_24
    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    sget-object v0, LX/1F4d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-lez v4, :cond_5e

    if-lez v5, :cond_5e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-eqz v0, :cond_43

    iput v5, v0, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->width:I

    :cond_43
    if-eqz v0, :cond_44

    iput v4, v0, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->height:I

    :cond_44
    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    :goto_25
    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_45
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    sget-object v4, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleData:Ljava/lang/String;

    :cond_46
    move-object/from16 v4, p5

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    :cond_47
    invoke-static {}, LX/180T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-nez v0, :cond_48

    if-nez v18, :cond_48

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-nez v0, :cond_48

    const-string v1, "voice_volume"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_48
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/0b9s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_49
    invoke-static {}, LX/0xMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerated:Z

    if-eqz v0, :cond_4d

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    :cond_4a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    if-eqz v1, :cond_4b

    const-string v0, "sticker_info"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isDefaultProp:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    if-eqz v1, :cond_4d

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_default_prop"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;->insertChallengeIfNeed(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "extra_edit_effect_uid"

    invoke-static {v3, v0}, LX/0PYq;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4e
    sget-boolean v0, LX/0boS;->LIZ:Z

    const/4 v0, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_5d

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_26
    invoke-static {v0}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const/4 v1, 0x0

    :cond_4f
    if-eqz v1, :cond_50

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_50
    if-nez p6, :cond_51

    if-nez p8, :cond_51

    if-nez p9, :cond_51

    move-object/from16 v2, p11

    if-nez v2, :cond_61

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity;->_pnsPageId:Ljava/lang/String;

    move-object/from16 v0, v42

    iget-boolean v2, v0, LX/19P4;->LJIJI:Z

    invoke-static/range {v42 .. v42}, LX/0olj;->LIZ(LX/19P4;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v3, v2, v1}, LX/0cVv;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZZ)V

    :goto_27
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_51
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    move-object/from16 v2, v16

    check-cast v2, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_62

    invoke-static {v0, v2}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZIZ(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    sget-object v1, LX/18Va;->LIZ:LX/18Va;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Va;->LIZ(Landroid/content/Context;)V

    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/18e1;->LIZ:Landroid/content/Context;

    invoke-static {v2}, LX/18ZQ;->LJIIJJI(LX/02LM;)V

    sget-object v0, LX/0bso;->LIZ:LX/0bso;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    sput-object v6, LX/0bso;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/0bso;->LIZJ:LX/03SV;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bsm;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0, v6, v13}, LX/0bsm;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0bso;->LIZLLL:LX/040a;

    :cond_52
    const-string v1, "only_hide_surface_view"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static/range {v16 .. v16}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v2

    :goto_29
    instance-of v0, v2, LX/0JGm;

    if-eqz v0, :cond_5b

    check-cast v2, LX/0JGm;

    :goto_2a
    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_2b
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_59

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_59

    const-class v0, LX/0yWw;

    invoke-virtual {v1, v13, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    :goto_2c
    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v6

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v8

    sget-object v5, Lea8/g0;->LIZ:Lea8/g0;

    invoke-interface {v8}, LX/0oVz;->LJFF()I

    move-result v2

    invoke-interface {v8}, LX/0oVz;->LIZJ()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v2, v1, :cond_58

    const/4 v4, 0x1

    :goto_2d
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v1, :cond_57

    const/4 v1, 0x1

    :goto_2e
    if-nez v4, :cond_53

    if-eqz v1, :cond_55

    :cond_53
    invoke-interface {v0}, LX/0yWw;->mr()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_54

    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_54
    invoke-interface {v8}, LX/0oVz;->LJFF()I

    move-result v1

    invoke-interface {v8}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v5, v1, v0, v6}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    :cond_55
    const-string v2, "editor_pro_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProDraftModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEnterFromRecordTab:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v0}, LX/18lR;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v11

    if-nez v5, :cond_56

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v1, 0x0

    :goto_2f
    const-string v0, "disable_change_surface_visibility"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->isDeepLink:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    goto :goto_30

    :cond_56
    const/4 v1, 0x1

    goto :goto_2f

    :cond_57
    const/4 v1, 0x0

    goto :goto_2e

    :cond_58
    const/4 v4, 0x0

    goto :goto_2d

    :cond_59
    move-object v0, v13

    goto/16 :goto_2c

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_29

    :goto_30
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_31
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v13

    :goto_31
    move-object/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->preloadLayoutFiles(Landroid/content/Context;Landroid/os/Bundle;)V

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/1Wi4;->LJIJ(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v10, 0x0

    invoke-static {v9}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    const/16 v22, 0x2af0

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v20, v4

    move/from16 v21, v10

    move/from16 v16, v5

    invoke-static/range {v9 .. v22}, LX/0trz;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZZZI)V

    const/16 v17, 0x15f0

    move-object v6, v9

    move v7, v10

    move v8, v11

    move v9, v10

    move v10, v10

    move v11, v10

    move v12, v10

    move v13, v5

    move v14, v10

    move v15, v4

    move/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/0trz;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZI)V

    goto/16 :goto_27

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_5e
    const/high16 v1, 0x3f100000    # 0.5625f

    goto/16 :goto_25

    :cond_5f
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto/16 :goto_24

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_61
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v2, v3, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public final LJJJJLL(Landroid/app/Activity;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/util/List<",
            "LX/0Z89;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v5, p8

    move-object/from16 v2, p2

    move-object/from16 v13, p7

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    instance-of v0, v5, LX/0b3c;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1d

    move-object v11, v5

    check-cast v11, LX/0b3c;

    iget v4, v11, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v4, v1

    iput v4, v11, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v14, v11, LX/0b3c;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v11, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    const-string v9, "bgm"

    const-string v5, "biz_extra_type"

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_39

    iget-boolean v8, v11, LX/0b3c;->LLJJJJJIL:Z

    iget-boolean v0, v11, LX/0b3c;->LLJJJJ:Z

    iget-object v10, v11, LX/0b3c;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v13, v11, LX/0b3c;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v11, LX/0b3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v11, LX/0b3c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v11, LX/0b3c;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, v11, LX/0b3c;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v14, :cond_1

    invoke-static {v2, v14}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_1
    :goto_1
    if-nez v0, :cond_3

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_2
    invoke-static {v11, v1}, LX/0cXJ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v14, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v15, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v15}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_2

    :goto_4
    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicVolume()F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    sget-object v1, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/19iD;->LJII:LX/0cTc;

    const/16 v17, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v17

    move-object/from16 v19, v7

    move-object v14, v11

    move-object v15, v3

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/0cTc;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v15

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v15, v1, :cond_5

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->getPlatform()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-string v0, "iOS"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "IS_FROM_IOS"

    const-string v0, "1"

    invoke-virtual {v10, v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_8
    invoke-static {v8, v0}, LX/0cXJ;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v0

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v6, :cond_d

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_9
    invoke-static {v14, v8}, LX/0cXJ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v8

    if-eqz v0, :cond_10

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getFusedMusics()Ljava/util/List;

    move-result-object v16

    :goto_a
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v18

    iput-object v3, v11, LX/0b3c;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0b3c;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0b3c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v6, v11, LX/0b3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v13, v11, LX/0b3c;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v11, LX/0b3c;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-boolean v0, v11, LX/0b3c;->LLJJJJ:Z

    iput-boolean v8, v11, LX/0b3c;->LLJJJJJIL:Z

    iput v4, v11, LX/0b3c;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v15, p5

    move-object v14, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, LX/0PYq;->LJ(Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_0

    return-object v1

    :cond_c
    const/16 v16, 0x0

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v6, :cond_1b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, LX/0cXJ;->LJI(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getFusedMusics()Ljava/util/List;

    move-result-object v17

    :goto_c
    if-eqz v17, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1c

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v11, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_11

    :goto_f
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-class v18, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v14, :cond_16

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "biz_res_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_13
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;->getVolume()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v14

    if-eqz v14, :cond_12

    double-to-float v11, v0

    invoke-virtual {v14, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    const/4 v14, 0x0

    goto :goto_12

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    new-instance v11, LX/0b3c;

    invoke-direct {v11, v12, v5}, LX/0b3c;-><init>(LX/0PYq;LX/03z4;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-static {v14, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v15

    :goto_17
    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v15, v1, :cond_21

    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_20

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    const/4 v1, 0x0

    goto :goto_18

    :cond_22
    const/4 v15, 0x0

    goto :goto_17

    :cond_23
    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    :goto_19
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->getHasAudio()Z

    move-result v1

    if-ne v1, v4, :cond_31

    const/4 v1, 0x1

    :goto_1a
    if-eqz v1, :cond_25

    :goto_1b
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    const-string v4, "path"

    if-eqz v0, :cond_2d

    invoke-static {v10}, LX/0p3X;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_2c

    move/from16 v1, v17

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_26

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    :goto_1d
    if-nez v0, :cond_27

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v6, :cond_2b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1e
    invoke-static {v1, v0}, LX/0cXJ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicVolume()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    :cond_27
    invoke-static {v2, v3}, LX/19Nz;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->getTemplateTypeInternal()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    const-string v3, "sgt"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0aOM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->setTtTemplateType(Ljava/lang/String;)V

    :cond_28
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->templateTitle:Ljava/lang/String;

    const-class v14, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/16 v19, 0x0

    const/16 v18, 0xe

    move/from16 v15, v17

    move/from16 v16, v17

    move/from16 v17, v17

    move-object/from16 v19, v19

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const-string v20, ""

    if-eqz v3, :cond_29

    iget-object v1, v12, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJ(Ljava/lang/String;)LX/0ccY;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v5, v1, LX/0ccY;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_29

    :goto_20
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const-string v1, "anchor"

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFromMostRecent:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    goto :goto_23

    :cond_29
    move-object/from16 v5, v20

    goto :goto_20

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_2d
    if-nez v8, :cond_26

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_21
    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_2f

    move/from16 v1, v17

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    :goto_22
    if-eqz v1, :cond_26

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1d

    :cond_2f
    const/4 v1, 0x0

    goto :goto_22

    :cond_30
    const/4 v8, 0x0

    goto :goto_21

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_1b

    :goto_23
    :try_start_0
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->extra:Ljava/lang/String;

    if-nez v1, :cond_34

    move-object/from16 v1, v20

    :cond_34
    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "template_tier_type"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_24
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_35
    const/4 v1, 0x0

    goto :goto_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v1, 0x0

    :cond_36
    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v23, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    sget-object v8, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v8}, LX/0Hro;->getValue()I

    move-result v24

    iget-object v4, v12, LX/0PYq;->LJIJI:Ljava/lang/String;

    sget-object v3, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v3}, LX/0HzX;->getValue()I

    move-result v28

    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    invoke-static/range {v21 .. v30}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    iget-object v6, v12, LX/0PYq;->LJIJI:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Hro;->getValue()I

    move-result v18

    iget-object v4, v12, LX/0PYq;->LJJIJ:Ljava/lang/String;

    if-eqz v4, :cond_37

    move-object/from16 v20, v4

    :cond_37
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v41

    sget-object v43, LX/0dAx;->NONE:LX/0dAx;

    sget-object v47, LX/0dAv;->COMPLETED:LX/0dAv;

    const/16 v26, 0x1

    const/16 v35, -0x1

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v48, v19

    move/from16 v49, v17

    move-object/from16 v50, v19

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v17

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object v14, v4

    move/from16 v16, v17

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v60}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0dAx;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0dAv;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJJJJZ(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0PYq;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
