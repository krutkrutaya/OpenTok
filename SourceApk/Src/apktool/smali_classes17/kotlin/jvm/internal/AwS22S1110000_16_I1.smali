.class public Lkotlin/jvm/internal/AwS22S1110000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S1110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZFz;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->z2:Z

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ZFz;-><init>(Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S1110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZG0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->z2:Z

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ZG0;-><init>(Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S1110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1110000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1110000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S1110000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
