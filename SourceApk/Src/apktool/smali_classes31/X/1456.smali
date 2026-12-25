.class public final LX/1456;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;->meetTrigger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
