.class public final synthetic LX/0HPz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPz;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HPz;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoBitRateABManager@8f47.getResponseFromSettingCombine$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/ColdLaunchRequestCombinerImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;->getResponse()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;->getRateSetting()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LIZLLL(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
