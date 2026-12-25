.class public Lkotlin/jvm/internal/AwS13S0501000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;Lkotlin/jvm/internal/AwS25S0001000_29_I1;LX/13o5;LX/13T6;Landroid/app/Activity;II)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l4:Ljava/lang/Object;

    iput p6, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->i5:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/13DQ;ILX/0320;LX/137p;LX/137r;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->i5:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0501000_29_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13DQ;

    iget v5, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->i5:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0320;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/137p;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, LX/13DQ;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v4, v6, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/13DQ;LX/137p;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13DQ;I)V

    iput-object v2, v3, LX/0320;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0320;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/13DP;

    invoke-direct/range {v2 .. v7}, LX/13DP;-><init>(LX/0320;LX/13DQ;ILX/137p;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0501000_29_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13o5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/13T6;

    iget-object v0, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->i5:I

    invoke-static {v0, v1}, LX/0qDV;->LIZ(ILandroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0501000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0501000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0501000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
