.class public final LX/07HE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-boolean v0, LX/07HE;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/045l;->LIZLLL:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sput-boolean v1, LX/07HE;->LIZ:Z

    return v1
.end method
