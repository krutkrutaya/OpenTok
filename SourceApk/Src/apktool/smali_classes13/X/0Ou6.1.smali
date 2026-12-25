.class public final LX/0Ou6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$BootFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 3

    sget-boolean v0, LX/0Qdu;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;->meetTrigger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
