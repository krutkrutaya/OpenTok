.class public final LX/0By4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd6,
        0xda,
        0xdb,
        0xe1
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

.field public final synthetic LLJJIJI:LX/0Bxe;

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Bxe;LX/03gM;LX/03gc;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxe;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gc<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0By4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0By4;->LLJJIJI:LX/0Bxe;

    iput-object p2, p0, LX/0By4;->LLJJIJIIJIL:LX/03gM;

    iput-object p3, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    iput-object p4, p0, LX/0By4;->LLJJJ:Ljava/lang/Object;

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

    new-instance v0, LX/0By4;

    iget-object v1, p0, LX/0By4;->LLJJIJI:LX/0Bxe;

    iget-object v2, p0, LX/0By4;->LLJJIJIIJIL:LX/03gM;

    iget-object v3, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    iget-object v4, p0, LX/0By4;->LLJJJ:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0By4;-><init>(LX/0Bxe;LX/03gM;LX/03gc;Ljava/lang/Object;LX/03z4;)V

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0By4;->LL:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0By4;->LLJJIJI:LX/0Bxe;

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0By4;->LLJJIJIIJIL:LX/03gM;

    iget-object v0, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    iput v3, p0, LX/0By4;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_1
    iget-object v1, p0, LX/0By4;->LLJJIJI:LX/0Bxe;

    sget-object v0, LX/0Bxh;->LIZJ:LX/0Bxl;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    invoke-interface {v0}, LX/03gc;->LIZLLL()LX/0Byf;

    move-result-object v1

    new-instance v0, LX/0N2l;

    invoke-direct {v0, v6}, LX/0N2l;-><init>(LX/03z4;)V

    iput v4, p0, LX/0By4;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0By4;->LLJJIJIIJIL:LX/03gM;

    iget-object v0, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    iput v2, p0, LX/0By4;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    invoke-interface {v0}, LX/03gc;->LIZLLL()LX/0Byf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bxe;->LIZ(LX/03gQ;)LX/03gM;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v4

    new-instance v3, LX/0BzY;

    iget-object v2, p0, LX/0By4;->LLJJIJIIJIL:LX/03gM;

    iget-object v1, p0, LX/0By4;->LLJJIJIL:LX/03gc;

    iget-object v0, p0, LX/0By4;->LLJJJ:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0BzY;-><init>(LX/03gM;LX/03gc;Ljava/lang/Object;LX/03z4;)V

    iput v7, p0, LX/0By4;->LL:I

    invoke-static {v4, p0, v3}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
