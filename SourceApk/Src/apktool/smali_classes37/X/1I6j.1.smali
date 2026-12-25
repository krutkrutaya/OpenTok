.class public final LX/1I6j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.entry.PlayableCanvasEmbeddedEditor$submit$1"
    f = "PlayableCanvasEmbeddedEditor.kt"
    l = {
        0x194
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
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1I6l;

.field public final synthetic LLJJJ:LX/1I7H;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1I6l;LX/1I7H;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I6l;",
            "LX/1I7H;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1I6j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iput-object p2, p0, LX/1I6j;->LLJJJ:LX/1I7H;

    iput-wide p3, p0, LX/1I6j;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1I6j;

    iget-object v1, p0, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v2, p0, LX/1I6j;->LLJJJ:LX/1I7H;

    iget-wide v3, p0, LX/1I6j;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1I6j;-><init>(LX/1I6l;LX/1I7H;JLX/03z4;)V

    iput-object p1, v0, LX/1I6j;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v5, p1

    const-string v9, "PlayableCanvasEmbeddedEditor@5b40.submit$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1I6j;->LLJJIJI:I

    const-string v6, "CanvasEmbeddedEditor"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v11, v3, LX/1I6j;->LL:LX/03KJ;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1I6j;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/1I6j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/1I6j;->LL:LX/03KJ;

    iput v4, v3, LX/1I6j;->LLJJIJI:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/util/Map;

    iget-object v2, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-boolean v0, v2, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/1I6l;->LJII:LX/1I7H;

    iget-object v0, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    invoke-interface {v0}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v2, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    iget-wide v0, v3, LX/1I6j;->LLJJJIL:J

    invoke-virtual {v4, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LIZIZ:LX/1I0B;

    iget-object v0, v0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    sget-object v0, LX/1Hxl;->LIZ:LX/03SV;

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v1, LX/1I6l;->LIZIZ:LX/1I0B;

    iget-object v2, v0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v1}, LX/1I6l;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v8, v7, v0, v1}, LX/1Hxl;->LIZIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1Hxm;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v1, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1I6l;->LJI()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v13, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    new-instance v10, Lkotlin/jvm/internal/AwS28S0300100_35_I1;

    iget-object v12, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-wide v14, v3, LX/1I6j;->LLJJJIL:J

    const/16 v16, 0x3

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;-><init>(LX/03KJ;LX/1I6l;LX/1I7H;JI)V

    invoke-interface {v13, v5, v10}, LX/1I7H;->LJJJLL(Ljava/util/Map;Lkotlin/jvm/internal/AwS28S0300100_35_I1;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_b
    iget-object v4, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v2, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    iget-wide v0, v3, LX/1I6j;->LLJJJIL:J

    invoke-virtual {v4, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v0, v0, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LJI()V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v5

    :goto_2
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_c
    iget-object v4, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-object v2, v3, LX/1I6j;->LLJJJ:LX/1I7H;

    iget-wide v0, v3, LX/1I6j;->LLJJJIL:J

    invoke-virtual {v4, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    const-string v0, "submission rejected"

    invoke-static {v6, v0, v5}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    iget-boolean v0, v1, LX/1I6l;->LJIILJJIL:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/1I6l;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1I6j;->LLJJIJIL:LX/1I6l;

    invoke-virtual {v0}, LX/1I6l;->LJI()V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v1

    :goto_4
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_e
    throw v1
.end method
