.class public Lkotlin/jvm/internal/AwS66S1300000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;LX/03KK;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;",
            "LX/03KK;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/09jx;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/09jx;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS66S1300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->s0:Ljava/lang/String;

    const-string v0, "accept"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;->onEvent(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS66S1300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/08wA;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/08wA;-><init>(Z)V

    invoke-virtual {v2, p1, v1}, LX/03e4;->subscribeChildAssemState(Lcom/bytedance/assem/arch/core/Assembler;LX/05tX;)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    instance-of v0, v5, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/09jx;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/09jx;Ljava/lang/String;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0QNZ;

    invoke-direct {v0, v5}, LX/0QNZ;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS66S1300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S1300000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S1300000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS66S1300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
