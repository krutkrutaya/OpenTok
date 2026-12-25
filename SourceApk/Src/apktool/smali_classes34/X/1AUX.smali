.class public final LX/1AUX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1AUV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/1AUX;->LIZ:LX/00X3;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/1AUV;->LIZLLL:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1AUV;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1AUX;->LIZ:LX/00X3;

    invoke-virtual {v0, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AUV;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/1AUV;->LJFF:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1AUV;->LJFF:Z

    move v2, p1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfd

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v8}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {p0, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_1
    return-void
.end method

.method public static LJ(Ljava/lang/String;LX/1AUV;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1AUX;->LIZ:LX/00X3;

    invoke-virtual {v0, p0, p1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
