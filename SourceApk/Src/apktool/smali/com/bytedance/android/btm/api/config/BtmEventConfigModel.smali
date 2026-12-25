.class public final Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;
.super Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;
    .annotation runtime LX/03EW;
        value = "logger_backup_add_btm"
    .end annotation
.end field

.field public reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;
    .annotation runtime LX/03EW;
        value = "bcm_chain_in_logger"
    .end annotation
.end field

.field public switch:I
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;-><init>()V

    new-instance v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    invoke-direct {v0}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    new-instance v0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    invoke-direct {v0}, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    return-void
.end method


# virtual methods
.method public final getLoggerBackupAddBtm()Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    const-string v0, "logger_backup_add_btm"

    invoke-static {v3, v2, v1, v0}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    return-object v0
.end method

.method public final getReportBcmChain()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    const-string v0, "bcm_chain_in_logger"

    invoke-static {v3, v2, v1, v0}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    return-object v0
.end method

.method public final getSwitch()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->switch:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "switch"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->switch:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->switch:I

    goto :goto_0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "version"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->version:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->version:J

    goto :goto_0
.end method

.method public final setLoggerBackupAddBtm(Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->loggerBackupAddBtm:Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;

    const-string v0, "logger_backup_add_btm"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setReportBcmChain(Lcom/bytedance/android/btm/api/config/BcmChainInLogger;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    const-string v0, "bcm_chain_in_logger"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setSwitch(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->switch:I

    const-string v0, "switch"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setVersion(J)V
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->version:J

    const-string v0, "version"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
