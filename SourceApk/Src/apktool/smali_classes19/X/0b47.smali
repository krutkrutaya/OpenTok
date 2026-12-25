.class public final LX/0b47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/0PYp;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/0b47;->LL:Landroid/app/Activity;

    move-wide v4, p4

    iput-wide v4, p0, LX/0b47;->LLJJIJI:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-wide v2, p2

    invoke-interface/range {v0 .. v7}, LX/0bGK;->LIZ(Landroid/app/Activity;JJZLX/1SgD;)LX/0PYq;

    move-result-object v0

    iput-object v0, p0, LX/0b47;->LLJJIJIIJIL:LX/0PYp;

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0b47;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 17

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_choose_media_data"

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget v0, LX/0abG;->LIZIZ:I

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0b47;->LL:Landroid/app/Activity;

    const-wide/16 v13, 0x0

    iget-wide v0, v10, LX/0b47;->LLJJIJI:J

    move-object v12, v3

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    const/4 v0, 0x1

    if-nez v4, :cond_2

    if-lt v1, v0, :cond_4

    const-string v6, "photo"

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ap0;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0ap0;-><init>(Ljava/util/List;ILandroid/content/Intent;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v10, LX/0b47;->LLJJIJIIJIL:LX/0PYp;

    new-instance v8, Lkotlin/jvm/internal/AwS61S0301000_17_I1;

    const/4 v13, 0x1

    move/from16 v11, p1

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0b47;ILandroid/content/Intent;I)V

    invoke-interface {v0, v3, v5, v1, v8}, LX/0PYp;->LIZJ(Ljava/util/List;Landroid/content/Intent;ZLkotlin/jvm/internal/AwS61S0301000_17_I1;)V

    return-void

    :cond_2
    if-lt v4, v0, :cond_4

    if-nez v1, :cond_3

    const-string v6, "video"

    goto :goto_0

    :cond_3
    if-lt v1, v0, :cond_4

    const-string v6, "mix"

    goto :goto_0

    :cond_4
    const-string v6, ""

    goto :goto_0
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
