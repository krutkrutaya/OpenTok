.class public Lkotlin/jvm/internal/AwS33S1101000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1GVm;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1GSB;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GVm;

    iget v0, v1, LX/1GVm;->LJJJJIZL:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GSB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJJJI:LX/1GW8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GVm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GVm;->LJJJ(LX/1GSB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GVm;

    new-instance v0, LX/1GW8;

    invoke-direct {v0, p1}, LX/1GW8;-><init>(LX/1GSB;)V

    iput-object v0, v1, LX/1GVm;->LJJJI:LX/1GW8;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v2, v0, v1}, LX/1Fug;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keep"

    invoke-static {v2, v0, v1}, LX/1Fug;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v2, v0, v1}, LX/1Fug;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS33S1101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
