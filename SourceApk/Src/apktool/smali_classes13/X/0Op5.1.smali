.class public final LX/0Op5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBaseHolder$BootFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/03Kt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;

    move-result-object v0

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
