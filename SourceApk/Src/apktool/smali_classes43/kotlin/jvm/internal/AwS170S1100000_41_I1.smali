.class public Lkotlin/jvm/internal/AwS170S1100000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1VAS;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1VAT;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS170S1100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v7, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1MaK;

    if-eqz v7, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1VAS;

    iget-boolean v0, v7, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    new-array v4, p0, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    iget v0, v7, LX/1MaK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/1MaK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1VAS;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v5, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS170S1100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v7, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1MaK;

    if-eqz v7, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1VAT;

    iget-boolean v0, v7, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    new-array v5, p0, [Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    iget v0, v7, LX/1MaK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/1MaK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/1VAT;->LLJJJIL:LX/1VAb;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS170S1100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS170S1100000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS170S1100000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS170S1100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
