.class public final LX/0EGZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H8W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, v1, p3}, LX/0H8W;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
