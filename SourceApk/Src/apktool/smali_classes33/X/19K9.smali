.class public final LX/19K9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2"
    f = "MusicPanelLyricsEffectComponent.kt"
    l = {
        0x46c,
        0x48e,
        0x4aa,
        0x4fe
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
.field public LL:LX/0NBw;

.field public LLJJIJI:LX/19Is;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0NBv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lxhp/o;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/19KQ;

.field public final synthetic LLJJL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;Lxhp/o;JLjava/lang/String;LX/19KQ;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "+",
            "LX/0NBv;",
            ">;",
            "Lxhp/o;",
            "J",
            "Ljava/lang/String;",
            "LX/19KQ;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19K9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19K9;->LLJJJ:LX/06Yv;

    iput-object p2, p0, LX/19K9;->LLJJJIL:Lxhp/o;

    iput-wide p3, p0, LX/19K9;->LLJJJJ:J

    iput-object p5, p0, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    iput-object p7, p0, LX/19K9;->LLJJL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/19K9;

    iget-object v1, p0, LX/19K9;->LLJJJ:LX/06Yv;

    iget-object v2, p0, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v3, p0, LX/19K9;->LLJJJJ:J

    iget-object v5, p0, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    iget-object v7, p0, LX/19K9;->LLJJL:LX/09dS;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19K9;-><init>(LX/06Yv;Lxhp/o;JLjava/lang/String;LX/19KQ;LX/09dS;LX/03z4;)V

    iput-object p1, v0, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 20

    move-object/from16 v9, p1

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/19K9;->LLJJIJIIJIL:I

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v8, :cond_e

    if-ne v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v13, v6, LX/19K9;->LLJJIJI:LX/19Is;

    iget-object v7, v6, LX/19K9;->LL:LX/0NBw;

    iget-object v10, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    goto/16 :goto_4

    :cond_2
    iget-object v10, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    :try_start_0
    iget-object v0, v6, LX/19K9;->LLJJJ:LX/06Yv;

    iput-object v10, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v6, LX/19K9;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0NBv;

    instance-of v0, v9, LX/0NBw;

    if-eqz v0, :cond_5

    move-object v7, v9

    check-cast v7, LX/0NBw;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_6

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v14, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v12, v14, Lxhp/o;->LJFF:Ljava/lang/Object;

    iget-wide v0, v6, LX/19K9;->LLJJJJ:J

    iget-object v15, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    iget-object v9, v6, LX/19K9;->LLJJL:LX/09dS;

    monitor-enter v12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v14, v0, v1, v15}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v15, v13}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    invoke-virtual {v14, v13}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    invoke-virtual {v14, v0, v1, v15, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lxhp/o;->LJJIJIIJI()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v12

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    monitor-exit v12

    invoke-interface {v10}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v13

    if-nez v13, :cond_8

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply lyrics failed: lyricsApi missing, musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editorPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    sget-object v12, Lxhp/g;->LIZ:Lxhp/g;

    iget-object v1, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v0, v1, Lxhp/o;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NGP;

    if-nez v9, :cond_9

    iget-object v1, v1, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v1, :cond_a

    const-class v0, LX/0NGP;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NGP;

    :cond_9
    :goto_2
    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iput-object v10, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/19K9;->LL:LX/0NBw;

    iput-object v13, v6, LX/19K9;->LLJJIJI:LX/19Is;

    iput v11, v6, LX/19K9;->LLJJIJIIJIL:I

    const/16 v0, 0x1e

    invoke-virtual {v12, v9, v1, v0, v6}, Lxhp/g;->LIZ(LX/0NGP;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_a
    move-object v9, v2

    goto :goto_2

    :goto_3
    if-ne v9, v4, :cond_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_4
    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply lyrics failed: BGM slot not ready, musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editorPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    invoke-interface {v10}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v11, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v10, v11, Lxhp/o;->LJFF:Ljava/lang/Object;

    iget-wide v0, v6, LX/19K9;->LLJJJJ:J

    iget-object v9, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    monitor-enter v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v11, v0, v1, v9}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v10

    if-nez v0, :cond_d

    iget-object v2, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v1, v0}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJIJIIJI()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    sget-object v10, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v12, LX/19K8;

    iget-object v14, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v9, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v0, v6, LX/19K9;->LLJJJJ:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/19K8;-><init>(LX/19Is;Lxhp/o;LX/0NBw;Ljava/lang/String;JLX/03z4;)V

    iput-object v2, v6, LX/19K9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/19K9;->LL:LX/0NBw;

    iput-object v2, v6, LX/19K9;->LLJJIJI:LX/19Is;

    iput v8, v6, LX/19K9;->LLJJIJIIJIL:I

    invoke-static {v6, v10, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    :try_start_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/19KD;

    iget-boolean v7, v9, LX/19KD;->LIZ:Z

    iget-boolean v1, v9, LX/19KD;->LIZIZ:Z

    iget-boolean v0, v9, LX/19KD;->LIZJ:Z

    iget-boolean v11, v9, LX/19KD;->LIZLLL:Z

    if-eqz v1, :cond_10

    iget-object v2, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v1, v0}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJIJIIJI()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_10
    if-eqz v0, :cond_11

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    iget-object v10, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v9, v10, Lxhp/o;->LJFF:Ljava/lang/Object;

    iget-wide v0, v6, LX/19K9;->LLJJJJ:J

    iget-object v8, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    monitor-enter v9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v10, v0, v1, v8}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v9

    if-nez v0, :cond_13

    if-eqz v11, :cond_12

    sget-object v8, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v7, LX/19KA;

    iget-object v1, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v7, v1, v0, v2}, LX/19KA;-><init>(Lxhp/o;Ljava/lang/String;LX/03z4;)V

    iput v3, v6, LX/19K9;->LLJJIJIIJIL:I

    invoke-static {v6, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_5
    :try_start_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v1, v0}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJIJIIJI()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_6

    :cond_14
    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply lyrics failed: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editorPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v3, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v1, v2, v3, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    goto :goto_7

    :goto_6
    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v3, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v1, v2, v3, v0}, Lxhp/o;->LJJ(JLjava/lang/String;LX/19KQ;)V

    :goto_7
    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    if-eqz v7, :cond_15

    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    const/4 v3, 0x0

    :goto_8
    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v3}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    if-eqz v7, :cond_16

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_3
    move-exception v4

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply lyrics error: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v2, v6, LX/19K9;->LLJJJJ:J

    iget-object v1, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/19K9;->LLJJJJLIIL:LX/19KQ;

    invoke-virtual {v4, v2, v3, v1, v0}, Lxhp/o;->LIZJ(JLjava/lang/String;LX/19KQ;)V

    iget-object v3, v6, LX/19K9;->LLJJJIL:Lxhp/o;

    iget-wide v1, v6, LX/19K9;->LLJJJJ:J

    iget-object v0, v6, LX/19K9;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lxhp/o;->LJJIII(JLjava/lang/String;Z)V

    iget-object v1, v6, LX/19K9;->LLJJL:LX/09dS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :goto_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
