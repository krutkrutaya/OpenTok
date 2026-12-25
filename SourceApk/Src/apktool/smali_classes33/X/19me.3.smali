.class public final LX/19me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final audioLegal(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;)V"
        }
    .end annotation

    new-instance v1, LY/ACallableS167S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, p3, v0}, LY/ACallableS167S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/19mi;

    const/4 v0, 0x7

    invoke-direct {v2, p4, v0}, LX/19mi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final audioLegal(Ljava/lang/String;ILcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;->finish(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getMusicDuration(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/18Pj;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    new-array v1, v0, [I

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;[I)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x3

    aget v0, v1, v0

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicUtil#getMusicDuration#VEUtils.getAudioFileInfo(path, audioInfo) ret is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/18Pj;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final importLegal(Landroid/content/Context;Ljava/lang/String;ZIILkotlin/jvm/functions/Function2;LX/038Z;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v3, LX/0b4W;

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0b4W;-><init>(Landroid/content/Context;Ljava/lang/String;ZIILkotlin/jvm/functions/Function2;LX/038Z;)V

    iput-object v3, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/038Z;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method

.method public final mp3Legal(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3da

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method

.method public final mp3Legal(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method

.method public final photoInfo(Ljava/lang/String;)[I
    .locals 5

    sget v0, LX/19Fi;->LIZ:I

    invoke-static {p1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_0

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    return-object v4

    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v3}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    new-array v4, v0, [I

    const/4 v1, 0x0

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aput v0, v4, v1

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    aput v0, v4, v2

    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final supportTrimmedMuisc(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 2

    invoke-static {}, LX/0xNl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimmedMusicDuration()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimmedMusicDuration()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final videoCover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3dc

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method

.method public final videoInfo(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
            "[I>;)V"
        }
    .end annotation

    new-instance v2, LX/0THK;

    invoke-direct {v2}, LX/0THK;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0THK;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V

    iput-object v1, v2, LX/0THK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0THK;->LIZ()V

    return-void
.end method
