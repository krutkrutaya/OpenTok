.class public final LX/0lxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ANL;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:F

.field public final LIZLLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1ANL;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/01X7;

.field public final LJFF:LX/03gj;


# direct methods
.method public constructor <init>(FLcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;Ljava/lang/String;LX/038Y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lxF;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

    iput-object p3, p0, LX/0lxF;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0lxF;->LIZJ:F

    iput-object p4, p0, LX/0lxF;->LIZLLL:LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0lxF;->LJ:LX/01X7;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0lxF;->LJFF:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0lxF;->LJ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0lxG;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0lxG;

    iget v2, v4, LX/0lxG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0lxG;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0lxG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0lxG;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p1, v4, LX/0lxG;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0lxF;->LIZ(Z)V

    iget-object v1, p0, LX/0lxF;->LJFF:LX/03gj;

    new-instance v0, LX/0lxH;

    invoke-direct {v0, v1}, LX/0lxH;-><init>(LX/03gj;)V

    iput-object p1, v4, LX/0lxG;->LL:Lkotlin/jvm/functions/Function0;

    iput v2, v4, LX/0lxG;->LLJJIJIL:I

    invoke-static {v0, v4}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0lxG;

    invoke-direct {v4, p0, p2}, LX/0lxG;-><init>(LX/0lxF;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, LX/0lxF;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

    iget-object v2, p0, LX/0lxF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lxF;->LJFF:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
