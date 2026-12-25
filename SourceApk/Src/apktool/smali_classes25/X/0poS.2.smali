.class public final LX/0poS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
