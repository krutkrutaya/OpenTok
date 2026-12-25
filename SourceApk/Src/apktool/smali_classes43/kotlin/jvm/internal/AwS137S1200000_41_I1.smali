.class public Lkotlin/jvm/internal/AwS137S1200000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1U1U;Ljava/lang/String;LX/1U1V;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ury;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS137S1200000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    iget-object v1, v0, LX/1U1U;->LJJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LIZLLL()LX/1U0Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v2, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v1, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1U1V;

    iget-object v5, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->s0:Ljava/lang/String;

    iget-object v3, v2, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1U1V;->LIZ:LX/1U1B;

    iget-object v0, v0, LX/1U1B;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v0, v0, LX/1U1j;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1U1Z;->LJIIIIZZ:LX/1U1i;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1U1Z;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v3}, LX/1U1Z;->LJIILIIL(LX/1U1b;LX/1U1V;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS137S1200000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ury;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->s0:Ljava/lang/String;

    iget v2, v0, LX/09gM;->LLJJJ:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 p2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1Ury;->LJJIII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;LX/009b;I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS137S1200000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS137S1200000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS137S1200000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS137S1200000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
