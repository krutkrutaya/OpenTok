.class public final Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final albumId:Ljava/lang/String;

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final awemeType:Ljava/lang/String;

.field public final buttonType:Ljava/lang/String;

.field public final dspNumber:Ljava/lang/Integer;

.field public final dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

.field public final enterFrom:Ljava/lang/String;

.field public final firstEnterFrom:Ljava/lang/String;

.field public final groupId:Ljava/lang/String;

.field public final isAuthorized:Ljava/lang/Boolean;

.field public final isFollowArtist:Ljava/lang/String;

.field public final isLinked:Ljava/lang/Boolean;

.field public final music:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final pageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->dspPlatform:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->firstEnterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->groupId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->awemeType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isFollowArtist:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->albumId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isAuthorized:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isLinked:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->dspNumber:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->pageName:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->buttonType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAuthorized()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isAuthorized:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFollowArtist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isFollowArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final isLinked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->isLinked:Ljava/lang/Boolean;

    return-object v0
.end method
