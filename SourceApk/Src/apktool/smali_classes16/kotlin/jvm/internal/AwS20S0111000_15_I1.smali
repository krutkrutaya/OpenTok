.class public Lkotlin/jvm/internal/AwS20S0111000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/06jg;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/06jg;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->i2:I

    invoke-virtual {v1, v0}, LX/06jg;->LIZJ(I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/06jg;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/06jg;->LJIIIZ(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06jg;

    iget-object v0, v0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Xg1;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Xg1;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/06jg;

    new-array v2, v0, [Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->z1:Z

    invoke-virtual {v3, v1, v0}, LX/06jg;->LJIIIZ(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/06jg;

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, LX/06jg;->LJIIIZ(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS20S0111000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S0111000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
