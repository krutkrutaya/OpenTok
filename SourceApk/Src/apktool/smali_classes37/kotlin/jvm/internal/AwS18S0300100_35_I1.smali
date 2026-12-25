.class public Lkotlin/jvm/internal/AwS18S0300100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HOb;JLjava/util/concurrent/atomic/AtomicReference;LX/046g;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1I6l;LX/0OWC;LX/1I7H;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1If6;LX/1If1;JLX/046g;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[MattingPreload] service_stopped task="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_7

    const-string v0, "cancelled"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez p1, :cond_5

    sget-object v3, LX/1HOq;->CANCELED:LX/1HOq;

    :goto_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1HOq;->MATTING:LX/1HOq;

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HOq;->SUCCESS:LX/1HOq;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    new-instance v3, LX/0cVK;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    sub-long/2addr v4, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "matting cancelled"

    :cond_3
    const/4 p0, 0x4

    invoke-direct/range {v3 .. v8}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v3, LX/1HOq;->FAILED:LX/1HOq;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "start_failed"

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I6l;

    iget-object v1, v0, LX/1I6l;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OWC;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I6l;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1I7H;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1}, LX/1I6l;->LJFF(LX/1I7H;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1If6;

    iget-object v0, v0, LX/1If6;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dismissed with latency: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryGestureEducation"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1If1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1If6;

    iget-object v3, v0, LX/1If6;->LL:Ljava/lang/String;

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->j3:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1GqY;

    invoke-direct/range {v2 .. v7}, LX/1GqY;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v1, v2}, LX/1If1;->LIZ(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "story_gesture_education"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0300100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0300100_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S0300100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
