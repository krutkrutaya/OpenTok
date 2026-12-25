.class public final LX/149a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/149Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/0Eb3;)LX/149Z;
    .locals 4

    new-instance v3, LX/149c;

    invoke-direct {v3, p1}, LX/149c;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/08DI;

    invoke-direct {v2}, LX/08DI;-><init>()V

    const-string v0, "/passport/user/login/pre_check/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08DI;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/149c;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "username"

    invoke-virtual {v2, v0, v1}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/149Z;

    invoke-direct {v0, p0, v1, v3, p2}, LX/149Z;-><init>(Landroid/content/Context;LX/08DL;LX/149c;LX/0Eb3;)V

    return-object v0
.end method
