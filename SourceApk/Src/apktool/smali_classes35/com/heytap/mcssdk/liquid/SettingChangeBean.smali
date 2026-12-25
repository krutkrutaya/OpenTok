.class public Lcom/heytap/mcssdk/liquid/SettingChangeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public changeType:I

.field public switchStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangeType()I
    .locals 1

    iget v0, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->changeType:I

    return v0
.end method

.method public getSwitchStatus()I
    .locals 1

    iget v0, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->switchStatus:I

    return v0
.end method

.method public setChangeType(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->changeType:I

    return-void
.end method

.method public setSwitchStatus(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->switchStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SettingChangeBean{changeType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->changeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", switchStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/heytap/mcssdk/liquid/SettingChangeBean;->switchStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
