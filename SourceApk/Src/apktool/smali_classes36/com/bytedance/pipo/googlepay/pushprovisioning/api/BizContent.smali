.class public final Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public final cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public final oneTimeToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "one_time_token"
    .end annotation
.end field

.field public final wuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;->wuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;->cardId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;->oneTimeToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/googlepay/pushprovisioning/api/BizContent;->appVersion:Ljava/lang/String;

    return-void
.end method
