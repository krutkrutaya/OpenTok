.class public final Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiLabTransTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ai_lab_trans_time"
    .end annotation
.end field

.field public serverCacheType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_source"
    .end annotation
.end field

.field public serverTransTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "server_trans_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setAiLabTransTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    return-void
.end method

.method public final setServerCacheType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    return-void
.end method

.method public final setServerTransTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PerfMetric(serverCacheType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTransTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabTransTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
