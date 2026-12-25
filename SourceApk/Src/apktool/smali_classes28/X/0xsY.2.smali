.class public final LX/0xsY;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x8S;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x8S;",
        ">;",
        "LX/0x8S;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/0xsZ;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0xsa;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xsY;

    const-string v2, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xsY;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xsY;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xsY;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xsY;->LLJJIJI:LX/03Ch;

    new-instance v0, LX/0xsZ;

    invoke-direct {v0}, LX/0xsZ;-><init>()V

    iput-object v0, p0, LX/0xsY;->LLJJIJIIJIL:LX/0xsZ;

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xsY;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0xsa;

    invoke-direct {v0, p0}, LX/0xsa;-><init>(LX/0xsY;)V

    iput-object v0, p0, LX/0xsY;->LLJJJ:LX/0xsa;

    return-void
.end method

.method private final Y3(Ljava/lang/String;FZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xsY;->v3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xsY;->LLJJIJIIJIL:LX/0xsZ;

    iget-object v0, v0, LX/0xsZ;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xsY;->LLJJIJIIJIL:LX/0xsZ;

    iput-object p1, v0, LX/0xsZ;->LIZ:Ljava/lang/String;

    iput p2, v0, LX/0xsZ;->LIZIZ:F

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0xsY;->LLJJIJIIJIL:LX/0xsZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v1, LX/0xsZ;->LIZIZ:F

    :cond_2
    iget-object v1, p0, LX/0xsY;->LLJJIJIIJIL:LX/0xsZ;

    iget v0, v1, LX/0xsZ;->LIZIZ:F

    cmpg-float v0, v0, p2

    if-gez v0, :cond_0

    iput p2, v1, LX/0xsZ;->LIZIZ:F

    return-void
.end method

.method private final r3(I)Z
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    if-ne v0, v4, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->netLevelThreshold:I

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    if-ne v0, v3, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->cacheProgressThreshold:I

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    if-ne v0, v2, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    if-ne v0, v3, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->cacheProgressThreshold:I

    if-le p1, v0, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    if-ne v0, v4, :cond_1

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->netLevelThreshold:I

    if-le v1, v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final E3(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "RecordMusicStreamPlayback"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xsY;->s3()LX/0x8S;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xsY;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xsY;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xsY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xsY;->u3()LX/0xsb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xsY;->LLJJJ:LX/0xsa;

    invoke-interface {v1, v0}, LX/0xsb;->LJII(LX/0xsa;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0xsY;->u3()LX/0xsb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xsY;->LLJJJ:LX/0xsa;

    invoke-interface {v1, v0}, LX/0xsb;->LJ(LX/0xsa;)V

    :cond_0
    return-void
.end method

.method public s3()LX/0x8S;
    .locals 0

    return-object p0
.end method

.method public final u3()LX/0xsb;
    .locals 1

    iget-object v0, p0, LX/0xsY;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsb;

    return-object v0
.end method

.method public final v3(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xsY;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
