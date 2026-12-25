.class public final LX/0hUL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0hUL;

.field public static final LIZIZ:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/String;",
            "LX/0hUN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0hUL;

    invoke-direct {v0}, LX/0hUL;-><init>()V

    sput-object v0, LX/0hUL;->LIZ:LX/0hUL;

    new-instance v1, LX/0AMH;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    sput-object v1, LX/0hUL;->LIZIZ:LX/0AMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0hUL;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    aput-object p1, v1, v0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0hUL;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v2, ":"

    const/4 v5, 0x0

    const/16 p1, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object p0, v3

    goto :goto_1

    :cond_2
    move-object p1, v3

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0hQw;
    .locals 1

    invoke-static {p0, p1}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0hUL;->LIZIZ:LX/0AMH;

    invoke-virtual {v0, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUN;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0hUN;->LIZ:LX/0hQw;

    :cond_1
    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0Ne1;
    .locals 0

    invoke-static {p0, p1}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, LX/0hUK;->LIZ:LX/0hUK;

    return-object p0

    :cond_0
    sget-object p0, LX/0hUL;->LIZIZ:LX/0AMH;

    invoke-virtual {p0, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hUN;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0hUN;->LIZIZ:LX/03nz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ne1;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX/0hUK;->LIZ:LX/0hUK;

    return-object p0
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;LX/0Ne1;)V
    .locals 0

    invoke-static {p0, p1}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p0, LX/0hUL;->LIZIZ:LX/0AMH;

    invoke-virtual {p0, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hUN;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0hUN;->LIZIZ:LX/03nz;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Ljava/lang/String;)LX/0hUN;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0hUL;->LIZIZ:LX/0AMH;

    invoke-virtual {v1, p1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUN;

    if-nez v0, :cond_0

    new-instance v0, LX/0hUN;

    invoke-direct {v0}, LX/0hUN;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;LX/0hQw;)V
    .locals 1

    invoke-static {p1, p2}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/0hUL;->LIZIZ(Ljava/lang/String;)LX/0hUN;

    move-result-object v0

    iput-object p3, v0, LX/0hUN;->LIZ:LX/0hQw;

    return-void
.end method
