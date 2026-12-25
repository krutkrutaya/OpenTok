.class public final LX/03i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03hn;


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03i6;->LIZ:LX/03hn;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/03i6;->LIZ:LX/03hn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03W4;->LIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
