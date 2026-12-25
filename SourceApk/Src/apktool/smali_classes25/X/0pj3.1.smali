.class public abstract LX/0pj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEnable:Z

.field public mIsPlayerMode:Z

.field public mPlayInVoipMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enablePlayerMode(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0pj3;->mIsPlayerMode:Z

    iput-boolean p2, p0, LX/0pj3;->mPlayInVoipMode:Z

    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0pj3;->mEnable:Z

    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pj3;->setEnable(Z)V

    return-void
.end method

.method public setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pj3;->mEnable:Z

    return-void
.end method
