.class public Lkotlin/jvm/internal/AwS4S0510000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/02Cj;LX/033M;ZLjava/util/List;Ljava/util/List;LX/01X7;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0fPF;ZLkotlin/jvm/functions/Function1;LX/0fPG;Ljava/util/List;LX/0fPE;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPF;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPG;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0fPE;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->z5:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0510000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->z5:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;->LIZ$0(Ljava/util/List;Ljava/util/List;IZ)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, LX/0f25;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01w1;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0f25;-><init>(ILX/01w1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0510000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fPF;

    iput-object p1, v1, LX/0fPF;->LJIIJJI:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->z5:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0fPG;

    iget-object v3, v1, LX/0fPF;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0fPE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0fPG;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0fPE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0510000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0510000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0510000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0510000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
