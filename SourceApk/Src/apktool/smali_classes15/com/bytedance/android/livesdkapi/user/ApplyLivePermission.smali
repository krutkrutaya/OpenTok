.class public final Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final obsApplyPermission:Z
    .annotation runtime LX/03EW;
        value = "obsApplyPermission"
    .end annotation
.end field

.field public final screenApplyPermission:Z
    .annotation runtime LX/03EW;
        value = "screenApplyPermission"
    .end annotation
.end field

.field public final videoApplyPermission:Z
    .annotation runtime LX/03EW;
        value = "videoApplyPermission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->obsApplyPermission:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApplyLivePermission(videoApplyPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenApplyPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", obsApplyPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->obsApplyPermission:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
