.class public final LX/1G8L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [LX/1G8N;

    iget-object v1, p0, LX/1G75;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/1G8M;->PORTAL:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1G75;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1G8M;->BALANCE:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1G75;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/1G8M;->WITHDRAW:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1G75;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/1G8M;->TOPUP:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1G75;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/1G8M;->SUCCESS_LANDING:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1G75;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/1G8M;->BALANCE_LIMIT:LX/1G8M;

    invoke-static {v0, v1}, LX/1G8L;->LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1G8M;Ljava/lang/String;)LX/1G8N;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/1G8N;

    invoke-direct {v1, p0, p1}, LX/1G8N;-><init>(LX/1G8M;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
