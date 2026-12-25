.class public final Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final asrShowLang:Z
    .annotation runtime LX/03EW;
        value = "asr_show_lang"
    .end annotation
.end field

.field public final autoStop:Z
    .annotation runtime LX/03EW;
        value = "auto_stop"
    .end annotation
.end field

.field public final cluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster"
    .end annotation
.end field

.field public final connectTimeOut:I
    .annotation runtime LX/03EW;
        value = "connect_time_out"
    .end annotation
.end field

.field public final language:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final receiveTimeOut:I
    .annotation runtime LX/03EW;
        value = "receive_time_out"
    .end annotation
.end field

.field public final totalTimeOut:I
    .annotation runtime LX/03EW;
        value = "total_time_out"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->address:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->cluster:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->appId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->language:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->totalTimeOut:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->connectTimeOut:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->receiveTimeOut:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->asrShowLang:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/pgc/hybrid/xbridge/impl/speech/DMASRSpeechOptions;->autoStop:Z

    return-void
.end method
