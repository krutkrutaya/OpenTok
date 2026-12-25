.class public Lkotlin/jvm/internal/AwS59S0310000_39_I1;
.super LX/02zD;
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
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z[II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;LX/03KJ;LX/1Qdu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Qdu;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS59S0310000_39_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v4, LX/1Q4D;->LJI:LX/1Q4H;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1Q4H;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Q4H;->LIZ:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v4, LX/1Q4H;->LJIIJ:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Q4H;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v4, LX/1Q4H;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v4, LX/1Q4H;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1Q4H;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v2, v4, LX/1Q4H;->LJII:Ljava/util/LinkedHashSet;

    array-length v1, v3

    :goto_0
    if-ge v5, v1, :cond_3

    aget v0, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {v4}, LX/1Q4D;->LJIIIIZZ(LX/1Q4H;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "merge concurrent suggested widget update, forceUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/1Q4H;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/1Q4H;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    const-string v0, "force_update_replaced"

    invoke-static {v4, v5, v0}, LX/1Q4D;->LJI(LX/1Q4H;ZLjava/lang/String;)V

    :cond_5
    new-instance v3, LX/1Q4H;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    invoke-direct {v3, v0}, LX/1Q4H;-><init>(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1Q4H;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v2, v3, LX/1Q4H;->LJII:Ljava/util/LinkedHashSet;

    array-length v1, v4

    :goto_1
    if-ge v5, v1, :cond_7

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    sput-object v3, LX/1Q4D;->LJI:LX/1Q4H;

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    iget-object v0, v3, LX/1Q4H;->LJIIJJI:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v2, LX/1Q4D;->LIZJ:LX/03SV;

    new-instance v0, LX/1LY6;

    invoke-direct {v0, v3, v8}, LX/1LY6;-><init>(LX/1Q4H;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v8, v8, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1Q4H;->LJIIJJI:LX/040a;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, [I

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    new-instance v7, LX/1Q4K;

    invoke-direct {v7, v3}, LX/1Q4K;-><init>(LX/1Q4H;)V

    new-instance v3, LX/1LXu;

    invoke-direct/range {v3 .. v8}, LX/1LXu;-><init>(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)V

    invoke-static {v2, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS59S0310000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->z3:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qdu;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS59S0310000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S0310000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS59S0310000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
