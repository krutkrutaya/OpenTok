.class public final LX/0t5i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelKt$ClothoMatchPanel$2$1"
    f = "ClothoMatchPanel.kt"
    l = {
        0x70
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0t4Z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0t4Z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01X7<",
            "LX/0t4Z;",
            ">;",
            "LX/01X7<",
            "LX/0t4Z;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t5i;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t5i;->LLJJIJI:Z

    iput-object p2, p0, LX/0t5i;->LLJJIJIIJIL:LX/01X7;

    iput-object p3, p0, LX/0t5i;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/0t5i;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0t5i;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0t5i;

    iget-boolean v1, p0, LX/0t5i;->LLJJIJI:Z

    iget-object v2, p0, LX/0t5i;->LLJJIJIIJIL:LX/01X7;

    iget-object v3, p0, LX/0t5i;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/0t5i;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/0t5i;->LLJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0t5i;-><init>(ZLX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 5

    const-string v4, "ClothoMatchPanelKt@424d.ClothoMatchPanel$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0t5i;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0t5i;->LLJJJ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0t5i;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0t5i;->LLJJJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0t5i;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v0}, LX/0t5o;->LJ(LX/01X7;)LX/0t4Z;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0t5i;->LLJJIJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0t5i;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v0}, LX/0t5o;->LJ(LX/01X7;)LX/0t4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0t5i;->LLJJJ:LX/01X7;

    invoke-static {v0}, LX/0t5o;->LIZLLL(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0t5i;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0t5i;->LLJJJIL:LX/01X7;

    invoke-static {v0}, LX/0t5o;->LIZJ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iput v2, p0, LX/0t5i;->LL:I

    const-wide/16 v0, 0xa0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
