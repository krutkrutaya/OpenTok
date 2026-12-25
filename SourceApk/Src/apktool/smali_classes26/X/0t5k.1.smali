.class public final LX/0t5k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelKt$ClothoMatchPanel$1$1"
    f = "ClothoMatchPanel.kt"
    l = {}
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
.field public final synthetic LL:LX/0t67;

.field public final synthetic LLJJIJI:LX/0t5m;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0t67;LX/0t5m;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t67;",
            "LX/0t5m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t5k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t5k;->LL:LX/0t67;

    iput-object p2, p0, LX/0t5k;->LLJJIJI:LX/0t5m;

    iput-object p3, p0, LX/0t5k;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0t5k;->LLJJIJIL:LX/01X7;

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

    new-instance v0, LX/0t5k;

    iget-object v1, p0, LX/0t5k;->LL:LX/0t67;

    iget-object v2, p0, LX/0t5k;->LLJJIJI:LX/0t5m;

    iget-object v3, p0, LX/0t5k;->LLJJIJIIJIL:LX/01X7;

    iget-object v4, p0, LX/0t5k;->LLJJIJIL:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0t5k;-><init>(LX/0t67;LX/0t5m;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 3

    const-string v2, "ClothoMatchPanelKt@424d.ClothoMatchPanel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0t5k;->LL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0t5k;->LLJJIJI:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0t5k;->LLJJIJIIJIL:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0t5k;->LLJJIJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
