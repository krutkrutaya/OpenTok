.class public LX/1alo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1anD;

.field public final LIZIZ:LX/0Sj1;

.field public volatile LIZJ:LX/0BCy;

.field public volatile LIZLLL:LX/1anD;

.field public volatile LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1anD;LX/0Sj1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iput-object p2, p0, LX/1alo;->LIZIZ:LX/0Sj1;

    iput-object p1, p0, LX/1alo;->LIZ:LX/1anD;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "found null ByteString"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "found null ExtensionRegistry"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    invoke-static {p1}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-virtual {p0}, LX/1alo;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/1alo;->LIZ:LX/1anD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    invoke-interface {v0}, LX/0BCy;->getSerializedSize()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0BCy;)LX/0BCy;
    .locals 3

    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1alo;->LIZ:LX/1anD;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0BCy;->getParserForType()LX/1amd;

    move-result-object v2

    iget-object v1, p0, LX/1alo;->LIZ:LX/1anD;

    iget-object v0, p0, LX/1alo;->LIZIZ:LX/0Sj1;

    invoke-interface {v2, v1, v0}, LX/1amd;->LIZIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    iput-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    iget-object v0, p0, LX/1alo;->LIZ:LX/1anD;

    iput-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1alo;->LIZJ:LX/0BCy;

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    iput-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    goto :goto_0
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LX/1alo;->LJ:Z

    iput-object p1, p0, LX/1alo;->LIZJ:LX/0BCy;

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    iput-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    :goto_0
    monitor-exit p0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    return-object v0
.end method

.method public final LIZLLL()LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1alo;->LIZ:LX/1anD;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    monitor-exit p0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    if-nez v0, :cond_3

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    iput-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    :goto_0
    iget-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    monitor-exit p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1alo;->LIZJ:LX/0BCy;

    invoke-interface {v0}, LX/0BCy;->toByteString()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1alo;->LIZLLL:LX/1anD;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1alo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/1alo;

    iget-object v2, p0, LX/1alo;->LIZJ:LX/0BCy;

    iget-object v1, p1, LX/1alo;->LIZJ:LX/0BCy;

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/1alo;->LIZLLL()LX/1anD;

    move-result-object v1

    invoke-virtual {p1}, LX/1alo;->LIZLLL()LX/1anD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v1}, LX/0BCx;->getDefaultInstanceForType()LX/0BCy;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alo;->LIZJ(LX/0BCy;)LX/0BCy;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-interface {v2}, LX/0BCx;->getDefaultInstanceForType()LX/0BCy;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1alo;->LIZJ(LX/0BCy;)LX/0BCy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
