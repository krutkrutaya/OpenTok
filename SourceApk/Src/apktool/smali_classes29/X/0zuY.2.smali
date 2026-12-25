.class public final LX/0zuY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0zuZ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0zuZ;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0zuZ;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0zuZ;->isClientQuantityLimit()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string v0, "client_quantity_limit"

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "status_unavailable"

    return-object v0
.end method
