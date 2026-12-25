.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;->uid:J

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;->linkMicId:Ljava/lang/String;

    return-void
.end method
