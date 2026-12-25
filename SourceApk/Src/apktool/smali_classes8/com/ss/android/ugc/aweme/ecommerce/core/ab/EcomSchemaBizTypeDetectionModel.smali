.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "check_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableDebugDialog:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_debug_dialog"
    .end annotation
.end field

.field public final enableReport:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_report"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;->checkPath:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;->enableReport:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;->enableDebugDialog:Ljava/lang/Boolean;

    return-void
.end method
