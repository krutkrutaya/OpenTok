.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DomainRule"
.end annotation


# instance fields
.field public final exclude:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetDomain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;->targetDomain:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;->exclude:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBDomainReportSettings$DomainRule;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
