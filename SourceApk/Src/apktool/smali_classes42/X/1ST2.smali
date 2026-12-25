.class public final LX/1ST2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1ST3;

.field public LIZLLL:LX/1ST5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ST2;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1ST2;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1F9u;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1ST2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/1ST2;->LIZJ:LX/1ST3;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1ST3;->LIZ:LX/1F9u;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eq v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v2, v1, LX/1ST3;->LIZIZ:LX/0LnF;

    iput-object v3, p0, LX/1ST2;->LIZJ:LX/1ST3;

    if-eqz p2, :cond_2

    new-instance v3, LX/1ST5;

    new-instance v1, LX/1MuK;

    iget-object v0, p1, LX/1F9u;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/1MuK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, p1, v1}, LX/1ST5;-><init>(LX/1F9u;LX/1MuK;)V

    :cond_2
    iput-object v3, p0, LX/1ST2;->LIZLLL:LX/1ST5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0LnF;->onComplete()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/1F9u;)LX/06YY;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1F9u;",
            ")",
            "LX/06YY<",
            "LX/1MuK;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1ST2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/1ST2;->LIZLLL:LX/1ST5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1ST5;->LIZ:LX/1F9u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1ST5;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ST5;->LIZJ:Z

    iget-object v0, v1, LX/1ST5;->LIZIZ:LX/1MuK;

    invoke-static {v0}, LX/06YY;->LJIILIIL(Ljava/lang/Object;)LX/1SPD;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1ST2;->LIZJ:LX/1ST3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1ST3;->LIZ:LX/1F9u;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1ST3;->LIZIZ:LX/0LnF;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_3

    new-instance v1, LX/1SNu;

    invoke-direct {v1, v2}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v0, LX/1ST1;

    invoke-direct {v0, p0, p1}, LX/1ST1;-><init>(LX/1ST2;LX/1F9u;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(LX/1F9u;LX/06YY;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1F9u;",
            "LX/06YY<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v2

    iget-object v1, p0, LX/1ST2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1ST2;->LIZJ:LX/1ST3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ST2;->LIZLLL:LX/1ST5;

    if-nez v0, :cond_0

    new-instance v0, LX/1ST3;

    invoke-direct {v0, p1, v2}, LX/1ST3;-><init>(LX/1F9u;LX/0LnF;)V

    iput-object v0, p0, LX/1ST2;->LIZJ:LX/1ST3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LY/AfS128S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1ST4;

    invoke-direct {v0, p0, p1}, LX/1ST4;-><init>(LX/1ST2;LX/1F9u;)V

    invoke-virtual {p2, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1ST2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
