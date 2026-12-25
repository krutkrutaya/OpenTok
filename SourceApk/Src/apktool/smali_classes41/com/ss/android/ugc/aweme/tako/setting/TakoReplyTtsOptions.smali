.class public final Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public final appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_key"
    .end annotation
.end field

.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public final secretKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secret_key"
    .end annotation
.end field

.field public final speaker:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speaker"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "https://sami-sg1.byteintlapi.com"

    const-string v2, "tts.sync.bigtts"

    const-string v3, "multi_female_allison_uranus_bigtts"

    const-string v4, ""

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->domain:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->speaker:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->appKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->token:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->accessKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;->secretKey:Ljava/lang/String;

    return-void
.end method
