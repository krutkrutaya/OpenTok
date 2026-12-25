.class public final Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLiveStudio:Z
    .annotation runtime LX/03EW;
        value = "enableLiveStudio"
    .end annotation
.end field

.field public final enableLiveVoice:Z
    .annotation runtime LX/03EW;
        value = "enableLiveVoice"
    .end annotation
.end field

.field public final enableShowLiveStudio:Z
    .annotation runtime LX/03EW;
        value = "enableShowLiveStudio"
    .end annotation
.end field

.field public final obsPermission:Z
    .annotation runtime LX/03EW;
        value = "obsPermission"
    .end annotation
.end field

.field public final screenPermission:Z
    .annotation runtime LX/03EW;
        value = "screenPermission"
    .end annotation
.end field

.field public final videoPermission:Z
    .annotation runtime LX/03EW;
        value = "videoPermission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->obsPermission:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveStudio:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableShowLiveStudio:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DetailLivePermission(videoPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", obsPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->obsPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLiveStudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveStudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableShowLiveStudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableShowLiveStudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLiveVoice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
