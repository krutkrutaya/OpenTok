.class public final LX/0Lfn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lfn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lfn;

    invoke-direct {v0}, LX/0Lfn;-><init>()V

    sput-object v0, LX/0Lfn;->LIZ:LX/0Lfn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/03BJ;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/q;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return p1
.end method

.method public static LIZJ(Ljava/lang/String;D)D
    .locals 2

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/03BJ;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/q;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-wide p1
.end method

.method public static LIZLLL(Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/03BJ;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/q;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return p1
.end method

.method public static LJFF(Ljava/lang/String;LX/0K1q;)LX/0K1q;
    .locals 2

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/03BJ;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v1, Lcom/google/gson/q;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    new-instance v0, LX/0tNp;

    invoke-direct {v0}, LX/0tNp;-><init>()V

    invoke-static {v0}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/096a;->LJ(Ljava/lang/String;)LX/0K1q;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    :cond_1
    return-object p1
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/03BJ;->LJIILIIL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/q;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object p1
.end method
