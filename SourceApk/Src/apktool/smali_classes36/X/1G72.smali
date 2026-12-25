.class public final LX/1G72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1G73;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1G73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G72;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1G72;->LIZIZ:LX/1G73;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G73;->LIZ:LX/1G75;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G75;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()LX/1G75;
    .locals 1

    iget-object v0, p0, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G73;->LIZ:LX/1G75;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G73;->LIZ:LX/1G75;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1G73;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method
