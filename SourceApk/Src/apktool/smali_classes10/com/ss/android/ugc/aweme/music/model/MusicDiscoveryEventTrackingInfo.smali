.class public final Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryEventTrackingInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isMusicCard:Z
    .annotation runtime LX/03EW;
        value = "is_music_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryEventTrackingInfo;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryEventTrackingInfo;->isMusicCard:Z

    return-void
.end method


# virtual methods
.method public final isMusicCard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryEventTrackingInfo;->isMusicCard:Z

    return v0
.end method
