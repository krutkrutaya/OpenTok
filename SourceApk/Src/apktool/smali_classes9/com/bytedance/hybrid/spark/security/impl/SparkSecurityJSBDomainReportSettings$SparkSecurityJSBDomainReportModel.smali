.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkSecurityJSBDomainReportModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;->enable:Z

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;-><init>(ZLjava/util/List;)V

    return-void
.end method
