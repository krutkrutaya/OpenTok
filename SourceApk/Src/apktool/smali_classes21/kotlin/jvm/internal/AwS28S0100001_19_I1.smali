.class public Lkotlin/jvm/internal/AwS28S0100001_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01rI;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0100001_19_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->f1:F

    invoke-static {v0, v1}, LX/0tcI;->LJIILIIL(FLX/011R;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0100001_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->f1:F

    invoke-static {v0, v1}, LX/0tcI;->LJIILIIL(FLX/011R;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0100001_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS28S0100001_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0100001_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
