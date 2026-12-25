.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUidBindReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public providerId:J
    .annotation runtime LX/03EW;
        value = "provider_id"
    .end annotation
.end field

.field public tmpPlayUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tmp_play_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUidBindReq;->tmpPlayUid:Ljava/lang/String;

    return-void
.end method
