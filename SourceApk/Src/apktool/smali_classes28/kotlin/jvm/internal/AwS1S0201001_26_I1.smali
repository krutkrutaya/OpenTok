.class public Lkotlin/jvm/internal/AwS1S0201001_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f3:F

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yQE;IFLX/03KK;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->f3:F

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yRN;ILX/0yP4;FI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->f3:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0201001_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yP4;

    iget v3, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->f3:F

    const/4 v4, 0x0

    const/16 p0, 0x8

    invoke-static/range {v0 .. v5}, LX/0yRe;->LJJIL(LX/0yRe;ILX/0yP4;FZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0201001_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    iget-object v0, v0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v2

    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    if-ne v2, v0, :cond_4

    iget v4, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->f3:F

    :goto_1
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0ySI;->LJIIL(Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0ySI;->LJIIL(Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0yQH;->LJJIJL(FI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ySI;->LJIIJJI()V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ySI;->LJIIJJI()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget v2, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->i2:I

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0201001_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0201001_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
