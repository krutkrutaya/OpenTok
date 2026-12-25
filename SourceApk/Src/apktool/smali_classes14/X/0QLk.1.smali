.class public final LX/0QLk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/PreloadInMeasureTriggerTaskEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/PreloadInMeasureTriggerTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/PreloadInMeasureTriggerTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/PreloadInMeasureTriggerTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
