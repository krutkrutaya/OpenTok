.class public final LX/0RAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0IAK;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJJIL:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0IAK;JLcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    iput-object p1, p0, LX/0RAG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0RAG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0RAG;->LLJJIJIIJIL:LX/0IAK;

    iput-wide p4, p0, LX/0RAG;->LLJJIJIL:J

    iput-object p6, p0, LX/0RAG;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p7, p0, LX/0RAG;->LLJJJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/i18n/location/api/LocationData;

    invoke-virtual {p1}, Lcom/bytedance/i18n/location/api/LocationData;->LIZIZ()Z

    move-result v0

    const-string v5, "fetch_location_result"

    const/16 v4, 0x5f

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    new-instance v2, LX/0Ata;

    invoke-direct {v2, v5}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZ(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0RAG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RAG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIII(LX/0Ata;)V

    iget-object v0, p0, LX/0RAG;->LLJJIJIIJIL:LX/0IAK;

    invoke-interface {v0, p1}, LX/0IAK;->LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V

    iget-boolean v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->isCache:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    new-instance v5, LX/0Ata;

    const-string v0, "fetch_location_cost_time"

    invoke-direct {v5, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0RAG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RAG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0RAG;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/0Ata;->LIZ(J)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIII(LX/0Ata;)V

    :cond_0
    iget-object v3, p0, LX/0RAG;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0RAG;->LLJJJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v1, p0, LX/0RAG;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0RAG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1, v0}, LX/0lxT;->LIZ(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0RAG;->LLJJIJIIJIL:LX/0IAK;

    iget v2, p1, Lcom/bytedance/i18n/location/api/LocationData;->errCode:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Location fetch failed,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0IAK;->onError(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    new-instance v2, LX/0Ata;

    invoke-direct {v2, v5}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZ(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0RAG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RAG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIII(LX/0Ata;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationService"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
