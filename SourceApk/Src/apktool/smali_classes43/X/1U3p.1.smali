.class public final LX/1U3p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1U3m;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1U3m;->LIZIZ:LX/0YCm;

    invoke-virtual {v0, p1, v4}, LX/0YCm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1U3m;->LIZJ:LX/0YCm;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0qIB;->LIZIZ(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0qIB;->LIZIZ(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0YCm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
