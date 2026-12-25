.class public final LX/0tb7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferScreenKt$TransferScreen$1$1"
    f = "TransferScreen.kt"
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
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0tbR;

.field public final synthetic LLJJIJIL:LX/01HN;


# direct methods
.method public constructor <init>(LX/01X7;ZLX/0tbR;LX/01HN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/0tbR;",
            "LX/01HN;",
            "LX/03z4<",
            "-",
            "LX/0tb7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tb7;->LL:LX/01X7;

    iput-boolean p2, p0, LX/0tb7;->LLJJIJI:Z

    iput-object p3, p0, LX/0tb7;->LLJJIJIIJIL:LX/0tbR;

    iput-object p4, p0, LX/0tb7;->LLJJIJIL:LX/01HN;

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

    new-instance v0, LX/0tb7;

    iget-object v1, p0, LX/0tb7;->LL:LX/01X7;

    iget-boolean v2, p0, LX/0tb7;->LLJJIJI:Z

    iget-object v3, p0, LX/0tb7;->LLJJIJIIJIL:LX/0tbR;

    iget-object v4, p0, LX/0tb7;->LLJJIJIL:LX/01HN;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tb7;-><init>(LX/01X7;ZLX/0tbR;LX/01HN;LX/03z4;)V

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

    const-string v4, "TransferScreenKt@75f2.TransferScreen$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tb7;->LL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0tb7;->LLJJIJI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0tb7;->LL:LX/01X7;

    iget-boolean v0, p0, LX/0tb7;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0tb7;->LLJJIJIIJIL:LX/0tbR;

    iget-boolean v0, v0, LX/0tbR;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tb7;->LLJJIJIL:LX/01HN;

    invoke-interface {v0, v3}, LX/01HN;->LJIJI(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
