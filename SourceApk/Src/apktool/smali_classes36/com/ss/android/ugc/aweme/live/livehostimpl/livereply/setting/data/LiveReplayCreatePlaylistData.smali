.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayCreatePlaylistData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public hasPublishRecord:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_publish_record"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayCreatePlaylistData;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayCreatePlaylistData;->hasPublishRecord:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setHasPublishRecord(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/data/LiveReplayCreatePlaylistData;->hasPublishRecord:Ljava/lang/Boolean;

    return-void
.end method
