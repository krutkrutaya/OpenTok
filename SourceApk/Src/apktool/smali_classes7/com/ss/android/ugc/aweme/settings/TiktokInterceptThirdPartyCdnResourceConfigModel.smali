.class public final Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_intercept"
    .end annotation
.end field

.field public final enableReport:Z
    .annotation runtime LX/03EW;
        value = "enable_report"
    .end annotation
.end field

.field public final innerDomains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inner_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->enableIntercept:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->enableReport:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->innerDomains:Ljava/util/List;

    return-void
.end method
