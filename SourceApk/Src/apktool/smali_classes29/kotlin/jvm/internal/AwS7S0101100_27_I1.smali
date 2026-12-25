.class public Lkotlin/jvm/internal/AwS7S0101100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yhb;JII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->j2:J

    iput p4, v1, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0101100_27_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->j2:J

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    invoke-virtual {v3, v0, v1, v2}, LX/0yhb;->LJJZZI(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIIJJI(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0101100_27_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->j2:J

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    invoke-virtual {v3, v0, v1, v2}, LX/0yhb;->LJJZZI(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    invoke-virtual {v0}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIILJJIL(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-boolean v0, v1, LX/0yhb;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0yhb;->LLLF:I

    invoke-virtual {v1}, LX/0yhb;->LJJLIIIJJI()Ll8g/d$c;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->i1:I

    invoke-virtual {v1, v0}, Ll8g/d$c;->LIZ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0101100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0101100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0101100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
