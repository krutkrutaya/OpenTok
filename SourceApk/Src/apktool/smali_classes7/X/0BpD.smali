.class public final LX/0BpD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->sparkSchemaPreloadMaxCount:I

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
