.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;

.field public static LIZIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;-><init>()V

    new-instance v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$SparkSecurityJSBDomainReportModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
