.class public final Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public pitayaUpload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_ai_upload_json_str"
    .end annotation
.end field

.field public satiParamForPitaya:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sati_param_for_pitaya"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;->pitayaUpload:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;->satiParamForPitaya:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setPitayaUpload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;->pitayaUpload:Ljava/lang/String;

    return-void
.end method

.method public final setSatiParamForPitaya(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommercePitayaInfo;->satiParamForPitaya:Ljava/lang/String;

    return-void
.end method
