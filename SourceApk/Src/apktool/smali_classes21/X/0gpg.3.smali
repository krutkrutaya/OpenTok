.class public final LX/0gpg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0gpe;
    .locals 2

    new-instance v1, LX/0gpe;

    invoke-direct {v1, p0}, LX/0gpe;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0gpe;->LJIIIIZZ(I)V

    invoke-static {v1}, LX/0gpf;->LIZ(LX/0gpe;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0gpe;
    .locals 2

    new-instance v1, LX/0gpe;

    invoke-direct {v1, p0}, LX/0gpe;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gpe;->LJIIIIZZ(I)V

    invoke-static {v1}, LX/0gpf;->LIZ(LX/0gpe;)V

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0gpe;
    .locals 2

    new-instance v1, LX/0gpe;

    invoke-direct {v1, p0}, LX/0gpe;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gpe;->LJIIIIZZ(I)V

    invoke-static {v1}, LX/0gpf;->LIZ(LX/0gpe;)V

    return-object v1
.end method
