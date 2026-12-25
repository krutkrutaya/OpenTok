.class public final LX/067F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05hj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4j;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, LX/0C4j;->getSuggestedTrimRatio()D

    move-result-wide v3

    sget-object v0, LX/0C4j;->OnCloseToDalvikHeapLimit:LX/0C4j;

    invoke-virtual {v0}, LX/0C4j;->getSuggestedTrimRatio()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0C4j;->OnSystemLowMemoryWhileAppInBackground:LX/0C4j;

    invoke-virtual {v0}, LX/0C4j;->getSuggestedTrimRatio()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0C4j;->OnSystemLowMemoryWhileAppInForeground:LX/0C4j;

    invoke-virtual {v0}, LX/0C4j;->getSuggestedTrimRatio()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v4}, LX/0CDe;->LIZ(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
