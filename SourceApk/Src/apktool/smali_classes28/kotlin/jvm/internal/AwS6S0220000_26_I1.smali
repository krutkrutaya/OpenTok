.class public Lkotlin/jvm/internal/AwS6S0220000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;ZLX/0JGm;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0220000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/01uA;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z2:Z

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/0xg8;->REVERSE_CAMERA:LX/0xg8;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0xg8;->FLASH:LX/0xg8;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0xg8;->BEAUTY:LX/0xg8;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0xg8;->CHANGE_RATIO:LX/0xg8;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0JGm;

    iget-boolean v12, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z2:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z3:Z

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIILL(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LIZLLL(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJII(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJFF(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIILIIL(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJI(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIILJJIL(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJ(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LIZ(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LIZIZ(LX/01uA;LX/0JGm;)V

    if-eqz v12, :cond_1

    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIIIIZZ(LX/01uA;LX/0JGm;)V

    :cond_1
    invoke-interface {v0, v10, v11}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIIIZ(LX/01uA;LX/0JGm;)V

    invoke-interface {v0, v10, v11, v1}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIIL(LX/01uA;LX/0JGm;Ljava/util/List;)V

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v5, 0x0

    const-class v6, LX/0xrR;

    const-class v7, LX/0xrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "register component "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4

    const-string v1, "X.0xrS"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_3

    const-string v1, "X.0xrR"

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v1, v10, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, v10, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, v10, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS6S0220000_26_I1;

    const/4 p1, 0x1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS6S0220000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;ZZI)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    if-eqz p0, :cond_2

    new-instance v3, LX/0wo6;

    new-instance v2, LX/0wYg;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/photocomment/shoot/CommentBizRecordPageFactory;->LIZIZ:LX/0xrQ;

    invoke-direct {v2, v1}, LX/0wYg;-><init>(LX/0xrQ;)V

    invoke-direct {v3, v2}, LX/0wo6;-><init>(LX/0wYg;)V

    invoke-interface {v0, v10, v11, v3}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIIJJI(LX/01uA;LX/0JGm;LX/0wo6;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS6S0220000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, LX/0xrS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0JGm;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z2:Z

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->z3:Z

    invoke-static {}, LX/0aWR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/0aWR;->LIZIZ()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0xrS;-><init>(LX/0JGm;LX/1SgD;ZZZ)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v4, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v4

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0220000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0220000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0220000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0220000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
