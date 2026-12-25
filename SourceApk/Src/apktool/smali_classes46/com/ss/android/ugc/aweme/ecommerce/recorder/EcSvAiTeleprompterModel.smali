.class public final Lcom/ss/android/ugc/aweme/ecommerce/recorder/EcSvAiTeleprompterModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "aweme://roma_redirect/?spark_page=ec_sv_copilot_teleprompter"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/recorder/EcSvAiTeleprompterModel;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/recorder/EcSvAiTeleprompterModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/recorder/EcSvAiTeleprompterModel;->url:Ljava/lang/String;

    return-void
.end method
