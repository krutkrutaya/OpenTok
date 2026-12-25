.class public final Lcom/ss/android/ugc/aweme/music/model/SpotifyMusicToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final refreshToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_token"
    .end annotation
.end field

.field public final userToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/SpotifyMusicToken;->userToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/SpotifyMusicToken;->refreshToken:Ljava/lang/String;

    return-void
.end method
