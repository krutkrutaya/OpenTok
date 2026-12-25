.class public Lkotlin/jvm/internal/AwS22S0600000_34_I1;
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


# direct methods
.method public constructor <init>(LX/0BMC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1H4V;LX/05Kr;LX/1DNX;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1H4V;",
            "LX/05Kr;",
            "LX/1DNX;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;LX/1G0n;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;",
            "LX/1G0n;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0600000_34_I1;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/1G1v;->LIZ:LX/1G1v;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->button:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->type:Ljava/lang/String;

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v8

    move-object v7, v8

    :cond_2
    sget-object v0, LX/1G1v;->LIZ:LX/1G1v;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1G0n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v9, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1G0n;Ljava/util/List;I)V

    invoke-static {v1}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l4:Ljava/lang/Object;

    check-cast v11, LX/038Y;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, LX/1G1v;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0600000_34_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1H4V;

    invoke-virtual {v0}, LX/1H4V;->LJIIIIZZ()V

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0BMC;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1H4V;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1H4V;->LIZJ(LX/1DNX;LX/0BMC;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1H4V;

    invoke-virtual {v0}, LX/1H4V;->LIZ()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1H4V;

    iget-object v1, v0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_3

    const-string v0, "[InspirationPrerender] worker_exit_cold_fallback"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0600000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS22S0600000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0600000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
