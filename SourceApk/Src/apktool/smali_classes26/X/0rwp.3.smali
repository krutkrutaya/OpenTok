.class public final LX/0rwp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/CountDownForAllV2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0rlu;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "COUNT_DOWN_FOR_ALL_V2_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rlu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rlu;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
