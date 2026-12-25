.class public final Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultRate:F
    .annotation runtime LX/03EW;
        value = "default_rate"
    .end annotation
.end field

.field public final rates:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;->rates:Ljava/util/Map;

    return-void
.end method
