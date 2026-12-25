.class public Lkotlin/jvm/internal/AwS21S1101000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/18LM;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18EB;ILjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18EV;ILjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18EV;

    iget-object v3, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v3, :cond_1

    new-instance v2, LX/18Ef;

    iget v1, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, LX/18Ef;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0OAP;->LIZIZ(LX/18Ef;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18EV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18EV;->LIZJ:LX/0OAP;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18EV;

    iget-object v3, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v3, :cond_1

    new-instance v2, LX/18Ef;

    iget v1, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, LX/18Ef;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0OAP;->LIZIZ(LX/18Ef;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18EV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18EV;->LIZJ:LX/0OAP;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/18EB;

    new-instance v3, LX/18CV;

    iget v2, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingErrorCallback error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slotUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " curMattingState.mattingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v0, v0, LX/18QM;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-----AIMattingManager"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->i2:I

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18QN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/18QN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "editing_matting_task_ready"

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS21S1101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
