.class public final LX/0Bqt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bwa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0Bwa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfConfigModel;->mallRouteSchemaList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0Bwa;->LIZ:Ljava/util/List;

    :cond_0
    return-object v0
.end method
