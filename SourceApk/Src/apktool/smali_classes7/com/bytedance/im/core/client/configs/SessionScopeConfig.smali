.class public final Lcom/bytedance/im/core/client/configs/SessionScopeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debugDelayMs:J
    .annotation runtime LX/03EW;
        value = "debug_delay_ms"
    .end annotation
.end field

.field public final enableAutoLoginOnInvalidSession:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_login_on_invalid_session"
    .end annotation
.end field

.field public final enableResponseUidValidation:Z
    .annotation runtime LX/03EW;
        value = "enable_response_uid_validation"
    .end annotation
.end field

.field public final enableSessionScope:Z
    .annotation runtime LX/03EW;
        value = "enable_session_scope"
    .end annotation
.end field

.field public final enableSessionUidValidation:Z
    .annotation runtime LX/03EW;
        value = "enable_session_uid_validation"
    .end annotation
.end field

.field public final skipCursorValidation:Z
    .annotation runtime LX/03EW;
        value = "skip_cursor_validation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;-><init>(ZZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    iput-boolean p2, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    iput-boolean p3, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    iput-boolean p4, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionUidValidation:Z

    iput-boolean p5, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableAutoLoginOnInvalidSession:Z

    iput-wide p6, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->debugDelayMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    iget-boolean v1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    iget-boolean v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    iget-boolean v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    iget-boolean v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionUidValidation:Z

    iget-boolean v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionUidValidation:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableAutoLoginOnInvalidSession:Z

    iget-boolean v0, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableAutoLoginOnInvalidSession:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->debugDelayMs:J

    iget-wide v1, p1, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->debugDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionUidValidation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableAutoLoginOnInvalidSession:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->debugDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SessionScopeConfig(enableSessionScope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipCursorValidation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableResponseUidValidation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSessionUidValidation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionUidValidation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoLoginOnInvalidSession="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableAutoLoginOnInvalidSession:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debugDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->debugDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
