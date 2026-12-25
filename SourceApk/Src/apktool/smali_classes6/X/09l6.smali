.class public final LX/09l6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09lM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/09l6;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/09lM;

    iget-object v0, p0, LX/09l6;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/09lW;

    iget-object v0, p0, LX/09l6;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    invoke-direct {v1, v0}, LX/09lW;-><init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V

    invoke-direct {v4, v2, v3, v1}, LX/09lM;-><init>(JLX/09lW;)V

    return-object v4
.end method
