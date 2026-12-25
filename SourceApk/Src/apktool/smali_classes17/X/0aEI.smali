.class public final LX/0aEI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$loadLyricsForSource$1"
    f = "MusicGiftPreviewPlayer.kt"
    l = {
        0x3a5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/15TK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/15TK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/15TK;",
            "LX/03z4<",
            "-",
            "LX/0aEI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aEI;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0aEI;->LLJJIJIIJIL:LX/15TK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0aEI;

    iget-object v1, p0, LX/0aEI;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0aEI;->LLJJIJIIJIL:LX/15TK;

    invoke-direct {v2, v1, v0, p2}, LX/0aEI;-><init>(Ljava/lang/String;LX/15TK;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aEI;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0aEH;

    sget-object v4, LX/0T2q;->LJFF:LX/0T2u;

    iget-object v2, p0, LX/0aEI;->LLJJIJIIJIL:LX/15TK;

    monitor-enter v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0TBM;->LIZ:LX/0TBM;

    iget-object v0, p0, LX/0aEI;->LLJJIJI:Ljava/lang/String;

    iput v2, p0, LX/0aEI;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, LX/0aEH;

    sget-object v2, LX/106H;->NOT_APPLICABLE:LX/106H;

    const-string v1, "Lyrics URL is empty"

    const/16 v0, 0x9

    invoke-direct {p1, v3, v2, v1, v0}, LX/0aEH;-><init>(Ljava/util/List;LX/106H;Ljava/lang/String;I)V

    :goto_0
    if-ne p1, v5, :cond_0

    const-string v0, "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance p1, LX/0aEH;

    sget-object v1, LX/106H;->HIT:LX/106H;

    const/16 v0, 0xc

    invoke-direct {p1, v2, v1, v3, v0}, LX/0aEH;-><init>(Ljava/util/List;LX/106H;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZHP;

    invoke-direct {v0, v4, v3}, LX/0ZHP;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0T2u;->LIZIZ:LX/0aEJ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0aEJ;->LIZIZ:LX/15TK;

    invoke-static {v0, v2}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_7

    iget-object v0, p1, LX/0aEH;->LIZIZ:LX/106H;

    iput-object v0, v3, LX/0aEJ;->LIZJ:LX/106H;

    iget-object v0, p1, LX/0aEH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0aEH;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "Lyrics contain no displayable lines"

    :cond_5
    iget-object v0, p1, LX/0aEH;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0T2u;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_6
    :try_start_1
    iget-object v1, p1, LX/0aEH;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0aEH;->LIZIZ:LX/106H;

    invoke-virtual {v4, v2, v1, v0}, LX/0T2u;->LIZIZ(LX/15TK;Ljava/util/List;LX/106H;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    iget-object v4, p1, LX/0aEH;->LIZ:Ljava/util/List;

    sget-object v3, LX/0T2q;->LIZ:LX/0T2q;

    new-instance v2, Lkotlin/jvm/internal/AwS114S1100000_30_I1;

    iget-object v1, p0, LX/0aEI;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS114S1100000_30_I1;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
