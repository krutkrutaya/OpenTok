.class public LY/AObjectS21S0310000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS21S0310000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS21S0310000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS21S0310000_24_I1;->z3:Z

    iput-object p3, v0, LY/AObjectS21S0310000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS21S0310000_24_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS21S0310000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS21S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t4m;

    iget-boolean v3, p0, LY/AObjectS21S0310000_24_I1;->z3:Z

    iget-object v2, p0, LY/AObjectS21S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AObjectS21S0310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS21S0310000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LY/AObjectS21S0310000_24_I1;->z3:Z

    iget-object v0, p0, LY/AObjectS21S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tXo;

    iget-object v2, p0, LY/AObjectS21S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AObjectS21S0310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-boolean v0, v0, LX/0tXo;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS21S0310000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS21S0310000_24_I1;->invoke$0(LY/AObjectS21S0310000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS21S0310000_24_I1;->invoke$1(LY/AObjectS21S0310000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
