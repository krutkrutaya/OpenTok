.class public final LX/06Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {}, LX/03Az;->LIZIZ()LX/03SU;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p0, LX/07va;

    if-nez v0, :cond_0

    new-instance v0, LX/07va;

    invoke-direct {v0, p0, v1}, LX/07va;-><init>(Ljava/lang/Runnable;LX/03SU;)V

    return-object v0

    :cond_0
    return-object p0
.end method
