.class public final LX/00Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/00Y1;->LIZ:LX/03FD;

    sget v0, LX/01Ng;->LJIIJJI:I

    return-void
.end method

.method public static final LIZ(LX/01Nl;)Z
    .locals 3

    instance-of v0, p0, LX/01zS;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/01zS;

    iget v1, p0, LX/01zS;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
