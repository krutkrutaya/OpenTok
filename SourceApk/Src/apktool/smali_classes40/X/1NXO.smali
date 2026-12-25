.class public final LX/1NXO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1NXR;)Z
    .locals 1

    instance-of v0, p0, LX/1NXM;

    if-eqz v0, :cond_0

    check-cast p0, LX/1NXM;

    iget-object v0, p0, LX/1NXM;->LIZIZ:LX/1NXQ;

    instance-of v0, v0, LX/1NXU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
