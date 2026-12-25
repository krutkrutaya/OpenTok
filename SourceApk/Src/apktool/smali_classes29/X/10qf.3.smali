.class public final LX/10qf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1$1"
    f = "TakoTuneFeedExitNotifier.kt"
    l = {
        0x5d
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
        "Lm2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lm2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/10qd;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gc;Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gc<",
            "Lm2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10qd;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10qf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10qf;->LLJJIJI:LX/03gc;

    iput-object p2, p0, LX/10qf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/10qf;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10qf;->LLJJJ:LX/10qd;

    iput-wide p5, p0, LX/10qf;->LLJJJIL:J

    iput-object p7, p0, LX/10qf;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/10qf;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/10qf;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/10qf;

    iget-object v1, p0, LX/10qf;->LLJJIJI:LX/03gc;

    iget-object v2, p0, LX/10qf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/10qf;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10qf;->LLJJJ:LX/10qd;

    iget-wide v5, p0, LX/10qf;->LLJJJIL:J

    iget-object v7, p0, LX/10qf;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/10qf;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/10qf;->LLJJJJLIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10qf;-><init>(LX/03gc;Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v3, "TakoTuneFeedExitNotifier@4a97.onExit$job$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/10qf;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10qf;->LLJJIJI:LX/03gc;

    new-instance v4, LX/10qe;

    iget-object v5, p0, LX/10qf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/10qf;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/10qf;->LLJJJ:LX/10qd;

    iget-wide v8, p0, LX/10qf;->LLJJJIL:J

    iget-object v10, p0, LX/10qf;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/10qf;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/10qf;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, LX/10qe;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v1, p0, LX/10qf;->LL:I

    invoke-static {v0, p0, v4}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
