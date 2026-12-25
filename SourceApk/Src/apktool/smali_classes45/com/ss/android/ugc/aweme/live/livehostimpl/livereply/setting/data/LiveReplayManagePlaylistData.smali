.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public mixName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mix_name"
    .end annotation
.end field

.field public partCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_items"
    .end annotation
.end field

.field public playlistId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playlist_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->playlistId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->mixName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->partCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setMixName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->mixName:Ljava/lang/String;

    return-void
.end method

.method public final setPartCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->partCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setPlaylistId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayManagePlaylistData;->playlistId:Ljava/lang/String;

    return-void
.end method
