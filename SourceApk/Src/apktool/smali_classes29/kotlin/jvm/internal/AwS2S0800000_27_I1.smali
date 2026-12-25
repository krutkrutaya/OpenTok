.class public Lkotlin/jvm/internal/AwS2S0800000_27_I1;
.super LX/02zD;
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

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0yUy;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/image/preview/f;LX/05Kr;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l3:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l4:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l6:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0800000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yUy;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->a1(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yUy;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yUy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yUy;->LJIIL:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0800000_27_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/07k3;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0z0b;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l6:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0z0b;->LIZLLL(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/033M;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0800000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0800000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
