.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delay:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final domainList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domainList"
    .end annotation
.end field

.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp$Config;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp$Config;->domainList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp$Config;->delay:Ljava/lang/Long;

    return-void
.end method
