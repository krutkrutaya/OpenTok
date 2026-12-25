.class public final Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowChromeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowChromeList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowClientList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowClientList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowProviderList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowProviderList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forbidLancetHookEnable:Z
    .annotation runtime LX/03EW;
        value = "forbidLancetHookEnable"
    .end annotation
.end field

.field public final forbidWebViewHookEnable:Z
    .annotation runtime LX/03EW;
        value = "forbidWebViewHookEnable"
    .end annotation
.end field

.field public final lancetAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lancetAllowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final viewName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "viewName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const-string v7, "com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner"

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;-><init>(ZLjava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->forbidLancetHookEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->lancetAllowList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->forbidWebViewHookEnable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowChromeList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowClientList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->allowProviderList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/security/model/PnsSparkThirdHookModel;->viewName:Ljava/lang/String;

    return-void
.end method
