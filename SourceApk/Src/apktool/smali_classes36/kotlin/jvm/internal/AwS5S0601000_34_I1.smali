.class public Lkotlin/jvm/internal/AwS5S0601000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/038Y;ILjava/util/List;Lcom/bytedance/pipo/verify/base/model/response/PopupContent;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/verify/base/model/response/PopupContent;",
            ">;",
            "Lcom/bytedance/pipo/verify/base/model/response/PopupContent;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->i6:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;LX/1G0n;LX/1G1O;ILX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1G0n;",
            "LX/1G1O;",
            "I",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->i6:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->i6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->trackingId:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, LX/1G1v;->LIZ:LX/1G1v;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1G1v;->LIZ(Landroid/content/Context;Lcom/bytedance/pipo/verify/base/model/response/PopupContent;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->i6:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->trackingId:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, LX/1G1v;->LIZ:LX/1G1v;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1G1v;->LIZ(Landroid/content/Context;Lcom/bytedance/pipo/verify/base/model/response/PopupContent;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1G0n;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1G1O;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->i6:I

    invoke-static {v4, v0}, LX/1G1U;->LIZIZ(LX/1G1O;I)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pipo_option_click"

    const-string v0, "click"

    invoke-static {v5, v1, v0, v2}, LX/1G1U;->LIZJ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1G1O;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G1U;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_method"

    invoke-static {v5, v0, v1}, LX/1G1U;->LJ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G0n;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1G1O;

    iget v0, v0, LX/1G1O;->LIZ:I

    invoke-static {v1, v0}, LX/1G0n;->LJIJJ(LX/1G0n;I)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const-string v1, "switched"

    const/16 v0, 0x13

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;I)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/05Kr;->element:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0601000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0601000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S0601000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
