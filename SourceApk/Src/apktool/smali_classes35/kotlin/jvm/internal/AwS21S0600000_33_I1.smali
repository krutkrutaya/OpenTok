.class public Lkotlin/jvm/internal/AwS21S0600000_33_I1;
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
.method public constructor <init>(LX/1CfG;LX/1CfO;LX/1Cei;Ljava/util/Map;LX/1CfI;LX/1CfE;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CfG;",
            "LX/1CfO;",
            "LX/1Cei;",
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;",
            "LX/1CfI;",
            "LX/1CfE;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1D9R;Ljava/lang/Integer;Ljava/lang/Integer;LX/05Kr;LX/05Kr;LX/05Kr;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0600000_33_I1;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D9R;

    iget-object v2, v0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterRoomCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLaneReady"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "commonReady"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "legacyReady"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0600000_33_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CfG;

    iget-object v4, v0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Cei;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1CfI;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/1Cei;->LIZ:LX/1Cex;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->READY:LX/1CfL;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1CfI;->LJI:LX/1CfM;

    iget-object v0, v3, LX/1Cei;->LIZIZ:LX/1CfM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.container.success"

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Cei;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/1CfE;

    const/16 v0, 0x88

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;LX/1CfE;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1CfO;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Cei;

    invoke-interface {v1, v0}, LX/1CfO;->LIZ(LX/1Cei;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.container.stale"

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Cei;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/1CfE;

    const/16 v0, 0x89

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;LX/1CfE;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1CfO;

    sget-object v0, LX/1CfP;->INSTANCE:LX/1CfP;

    invoke-interface {v1, v0}, LX/1CfO;->LIZIZ(LX/1CfN;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0600000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0600000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0600000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
