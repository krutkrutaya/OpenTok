.class public final LX/0gWn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$6$1"
    f = "TuxSwitch.kt"
    l = {
        0x87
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

.field public final synthetic LLJJIJI:LX/01nt;

.field public final synthetic LLJJIJIIJIL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/01nt;LX/00o7;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01nt;",
            "LX/00o7<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0gWn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gWn;->LLJJIJI:LX/01nt;

    iput-object p2, p0, LX/0gWn;->LLJJIJIIJIL:LX/00o7;

    iput-boolean p3, p0, LX/0gWn;->LLJJIJIL:Z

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

    new-instance v3, LX/0gWn;

    iget-object v2, p0, LX/0gWn;->LLJJIJI:LX/01nt;

    iget-object v1, p0, LX/0gWn;->LLJJIJIIJIL:LX/00o7;

    iget-boolean v0, p0, LX/0gWn;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gWn;-><init>(LX/01nt;LX/00o7;ZLX/03z4;)V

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
    .locals 8

    const-string v7, "TuxSwitchKt@eb2.TuxSwitch$6$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0gWn;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gWn;->LLJJIJIIJIL:LX/00o7;

    new-instance v1, LY/AObjectS154S0100000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AObjectS154S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v2

    iget-object v0, p0, LX/0gWn;->LLJJIJI:LX/01nt;

    invoke-interface {v0}, LX/00tE;->LIZJ()LX/049E;

    move-result-object v1

    new-instance v0, LX/0gGX;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0gGX;-><init>(LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v2, LX/0gGY;

    iget-boolean v1, p0, LX/0gWn;->LLJJIJIL:Z

    iget-object v0, p0, LX/0gWn;->LLJJIJIIJIL:LX/00o7;

    invoke-direct {v2, v1, v0, v4}, LX/0gGY;-><init>(ZLX/00o7;LX/03z4;)V

    iput v5, p0, LX/0gWn;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
