.class public final LX/0t38;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoAmbientEffectsKt$ClothoHangoutPanelGlowBox$3$1"
    f = "ClothoAmbientEffects.kt"
    l = {
        0x166,
        0x169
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

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/023n;


# direct methods
.method public constructor <init>(ZZLX/023n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/023n;",
            "LX/03z4<",
            "-",
            "LX/0t38;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t38;->LLJJIJIL:Z

    iput-boolean p2, p0, LX/0t38;->LLJJJ:Z

    iput-object p3, p0, LX/0t38;->LLJJJIL:LX/023n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0t38;

    iget-boolean v2, p0, LX/0t38;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/0t38;->LLJJJ:Z

    iget-object v0, p0, LX/0t38;->LLJJJIL:LX/023n;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0t38;-><init>(ZZLX/023n;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v12, "ClothoAmbientEffectsKt@83ed.ClothoHangoutPanelGlowBox$3$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0t38;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_6

    iget-wide v4, p0, LX/0t38;->LLJJIJI:J

    iget-wide v0, p0, LX/0t38;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v2, v8, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    add-long/2addr v4, v2

    const-wide/16 v1, 0x21

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0t38;->LLJJJIL:LX/023n;

    invoke-interface {v2}, LX/023n;->LIZ()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-interface {v2, v0, v1}, LX/023n;->LJIIL(J)V

    const-wide/16 v4, 0x0

    :cond_2
    move-wide v0, v8

    :goto_0
    new-instance v3, LY/AObjectS89S0000000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput-wide v0, p0, LX/0t38;->LL:J

    iput-wide v4, p0, LX/0t38;->LLJJIJI:J

    iput v6, p0, LX/0t38;->LLJJIJIIJIL:I

    invoke-static {p0, v3}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0t38;->LLJJIJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0t38;->LLJJJ:Z

    if-eqz v0, :cond_7

    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput v2, p0, LX/0t38;->LLJJIJIIJIL:I

    invoke-static {p0, v1}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
