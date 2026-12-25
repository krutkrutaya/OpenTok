.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isVerified:Z
    .annotation runtime LX/03EW;
        value = "is_verified"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;->nickName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;->isVerified:Z

    return-void
.end method


# virtual methods
.method public final isVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;->isVerified:Z

    return v0
.end method
