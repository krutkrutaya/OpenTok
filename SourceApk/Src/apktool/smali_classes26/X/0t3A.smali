.class public final LX/0t3A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoAmbientEffectsKt$Clotho1v1ConfettiLayer$1$1"
    f = "ClothoAmbientEffects.kt"
    l = {
        0x5c,
        0x60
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/023n;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(ZLX/023n;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/023n;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/0t3A;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t3A;->LLJJJ:Z

    iput-object p2, p0, LX/0t3A;->LLJJJIL:LX/023n;

    iput-boolean p3, p0, LX/0t3A;->LLJJJJ:Z

    iput-wide p4, p0, LX/0t3A;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0t3A;

    iget-boolean v1, p0, LX/0t3A;->LLJJJ:Z

    iget-object v2, p0, LX/0t3A;->LLJJJIL:LX/023n;

    iget-boolean v3, p0, LX/0t3A;->LLJJJJ:Z

    iget-wide v4, p0, LX/0t3A;->LLJJJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0t3A;-><init>(ZLX/023n;ZJLX/03z4;)V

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
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "ClothoAmbientEffectsKt@83ed.Clotho1v1ConfettiLayer$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/0t3A;->LLJJIJIL:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_8

    if-ne v0, v10, :cond_a

    iget-wide v4, v12, LX/0t3A;->LLJJIJIIJIL:J

    iget-wide v2, v12, LX/0t3A;->LLJJIJI:J

    iget-wide v8, v12, LX/0t3A;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v13, v15, v8

    cmp-long v0, v13, v6

    if-gez v0, :cond_1

    const-wide/16 v13, 0x0

    :cond_1
    add-long/2addr v2, v13

    iget-boolean v0, v12, LX/0t3A;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-wide v0, v12, LX/0t3A;->LLJJJJJIL:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_4

    iget-object v2, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v2, v0, v1}, LX/023n;->LJIIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide v0, v12, LX/0t3A;->LLJJJJJIL:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_4

    add-long/2addr v4, v13

    const-wide/32 v6, 0x1f78a40

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    iget-object v0, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v7

    iget-wide v0, v12, LX/0t3A;->LLJJJJJIL:J

    cmp-long v6, v7, v0

    if-gez v6, :cond_5

    :cond_3
    iget-object v0, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v0, v2, v3}, LX/023n;->LJIIL(J)V

    move-wide v8, v15

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v0, v2, v3}, LX/023n;->LJIIL(J)V

    :cond_5
    move-wide v8, v15

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0t3A;->LLJJJ:Z

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v0, v6, v7}, LX/023n;->LJIIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v12, LX/0t3A;->LLJJJIL:LX/023n;

    invoke-interface {v0, v6, v7}, LX/023n;->LJIIL(J)V

    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput v2, v12, LX/0t3A;->LLJJIJIL:I

    invoke-static {v12, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput-wide v8, v12, LX/0t3A;->LL:J

    iput-wide v2, v12, LX/0t3A;->LLJJIJI:J

    iput-wide v4, v12, LX/0t3A;->LLJJIJIIJIL:J

    iput v10, v12, LX/0t3A;->LLJJIJIL:I

    invoke-static {v12, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
