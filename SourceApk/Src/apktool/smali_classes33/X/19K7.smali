.class public final LX/19K7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2$nleResult$1$1"
    f = "MusicPanelLyricsEffectComponent.kt"
    l = {
        0x4cf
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
        "LX/19KD;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/19Is;

.field public final synthetic LLJJIJIIJIL:Lxhp/o;

.field public final synthetic LLJJIJIL:LX/0NBw;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/19Is;Lxhp/o;LX/0NBw;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Is;",
            "Lxhp/o;",
            "LX/0NBw;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/19K7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19K7;->LLJJIJI:LX/19Is;

    iput-object p2, p0, LX/19K7;->LLJJIJIIJIL:Lxhp/o;

    iput-object p3, p0, LX/19K7;->LLJJIJIL:LX/0NBw;

    iput-object p4, p0, LX/19K7;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/19K7;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19K7;

    iget-object v1, p0, LX/19K7;->LLJJIJI:LX/19Is;

    iget-object v2, p0, LX/19K7;->LLJJIJIIJIL:Lxhp/o;

    iget-object v3, p0, LX/19K7;->LLJJIJIL:LX/0NBw;

    iget-object v4, p0, LX/19K7;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/19K7;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19K7;-><init>(LX/19Is;Lxhp/o;LX/0NBw;Ljava/lang/String;JLX/03z4;)V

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
    .locals 12

    const-string v6, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$nleResult$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/19K7;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    iget-object v2, p0, LX/19K7;->LLJJIJIIJIL:Lxhp/o;

    iget-object v1, p0, LX/19K7;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;ZI)V

    invoke-static {v3}, LX/0qIc;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/19KC;

    iget-object v3, p0, LX/19K7;->LLJJIJIIJIL:Lxhp/o;

    iget-object v2, p0, LX/19K7;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/19K7;->LLJJJIL:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/19KC;-><init>(Lxhp/o;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0qIc;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/19K7;->LLJJIJI:LX/19Is;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/19K7;->LLJJIJIIJIL:Lxhp/o;

    iget-boolean v8, v0, Lxhp/o;->LJIJI:Z

    iget-object v0, p0, LX/19K7;->LLJJIJIL:LX/0NBw;

    iget-object v9, v0, LX/0NBw;->LIZIZ:Lkotlin/Pair;

    iput v10, p0, LX/19K7;->LL:I

    const/4 v11, 0x0

    invoke-interface/range {v7 .. v12}, LX/19Is;->Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
