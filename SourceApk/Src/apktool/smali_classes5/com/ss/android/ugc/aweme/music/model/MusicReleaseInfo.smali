.class public final Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groupReleaseDate:J
    .annotation runtime LX/03EW;
        value = "group_release_date"
    .end annotation
.end field

.field public isNewReleaseSong:Z
    .annotation runtime LX/03EW;
        value = "is_new_release_song"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->groupReleaseDate:J

    return-void
.end method


# virtual methods
.method public final isNewReleaseSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong:Z

    return v0
.end method
