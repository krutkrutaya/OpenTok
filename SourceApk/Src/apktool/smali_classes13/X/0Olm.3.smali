.class public final LX/0Olm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTaskHolder$Background;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/04Yh;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/044e;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/03pW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
