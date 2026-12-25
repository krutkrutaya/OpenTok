.class public final LX/19K8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2$nleResult$1"
    f = "MusicPanelLyricsEffectComponent.kt"
    l = {
        0x4ab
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
            "LX/19K8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19K8;->LLJJIJI:LX/19Is;

    iput-object p2, p0, LX/19K8;->LLJJIJIIJIL:Lxhp/o;

    iput-object p3, p0, LX/19K8;->LLJJIJIL:LX/0NBw;

    iput-object p4, p0, LX/19K8;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/19K8;->LLJJJIL:J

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

    new-instance v0, LX/19K8;

    iget-object v1, p0, LX/19K8;->LLJJIJI:LX/19Is;

    iget-object v2, p0, LX/19K8;->LLJJIJIIJIL:Lxhp/o;

    iget-object v3, p0, LX/19K8;->LLJJIJIL:LX/0NBw;

    iget-object v4, p0, LX/19K8;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/19K8;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19K8;-><init>(LX/19Is;Lxhp/o;LX/0NBw;Ljava/lang/String;JLX/03z4;)V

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

    const-string v3, "MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$nleResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/19K8;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/19K7;

    iget-object v5, p0, LX/19K8;->LLJJIJI:LX/19Is;

    iget-object v6, p0, LX/19K8;->LLJJIJIIJIL:Lxhp/o;

    iget-object v7, p0, LX/19K8;->LLJJIJIL:LX/0NBw;

    iget-object v8, p0, LX/19K8;->LLJJJ:Ljava/lang/String;

    iget-wide v9, p0, LX/19K8;->LLJJJIL:J

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LX/19K7;-><init>(LX/19Is;Lxhp/o;LX/0NBw;Ljava/lang/String;JLX/03z4;)V

    iput v1, p0, LX/19K8;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
