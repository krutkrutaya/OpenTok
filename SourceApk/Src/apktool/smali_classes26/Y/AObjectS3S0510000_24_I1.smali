.class public LY/AObjectS3S0510000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AObjectS3S0510000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS3S0510000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS3S0510000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AObjectS3S0510000_24_I1;->z5:Z

    iput-object p4, v0, LY/AObjectS3S0510000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS3S0510000_24_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS3S0510000_24_I1;->l4:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS3S0510000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS3S0510000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS3S0510000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0t5m;

    iget-boolean v3, p0, LY/AObjectS3S0510000_24_I1;->z5:Z

    iget-object v0, p0, LY/AObjectS3S0510000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v2, p0, LY/AObjectS3S0510000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS3S0510000_24_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0t5o;->LIZJ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0t5o;->LIZLLL(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0t5o;->LIZJ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(LY/AObjectS3S0510000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS3S0510000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5m;

    iget-object v6, p0, LY/AObjectS3S0510000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0t67;

    iget-boolean v5, p0, LY/AObjectS3S0510000_24_I1;->z5:Z

    iget-object v3, p0, LY/AObjectS3S0510000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1CAv;

    iget-object v4, p0, LY/AObjectS3S0510000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v2, p0, LY/AObjectS3S0510000_24_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v1, LX/0t4m;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0t67;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196f2

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tCy;->LIZJ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0t5o;->LIZJ(LX/01X7;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "tab_effect"

    invoke-static {v3, v1, v0, v2}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS3S0510000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS3S0510000_24_I1;->invoke$0(LY/AObjectS3S0510000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS3S0510000_24_I1;->invoke$1(LY/AObjectS3S0510000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
