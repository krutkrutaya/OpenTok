.class public Lkotlin/jvm/internal/AwS14S0410000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/135Z;Ljava/lang/Number;ZLX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/135Z;",
            "Ljava/lang/Number;",
            "Z",
            "LX/03KJ<",
            "LX/0311;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->z4:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12yS;ZLX/12yO;LX/12vr;LX/12vt;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12yS<",
            "TR;>;Z",
            "LX/12yO<",
            "TR;>;",
            "LX/12vr;",
            "LX/12vt;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05Kr;->element:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    const-string v1, "confirm"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "cancel"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0311;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolpDd6NmkzcGMenKNqMTJzF2bVdYKN+wIRqOZUACGzHTr8/xWC87nkRGz3C2reZrmSTMSRT1aT9k95U/Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "content"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/135Z;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v4}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    const-string v0, "confirm"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0311;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolpDd6NmkzcGMenKNqMTJzF2bVdYKN+wIRqOZUACGzHTr8/xWC87nkRGz3C2reZrmSTMSRT1aT9k95U/Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "content"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/135Z;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v4}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12vk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LIZJ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/12zG;->LIZ:LX/12zG;

    return-object v4

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12yS;

    iget-object v1, v2, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-eq v1, v0, :cond_1

    new-instance v4, LX/12yg;

    invoke-direct {v4, v1}, LX/12yg;-><init>(LX/12yv;)V

    return-object v4

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->z4:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yO;

    iget-object v0, v0, LX/12yO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/12yO;->LJ(LX/12yS;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/12yY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    invoke-virtual {v0}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12yY;-><init>(LX/12ws;)V

    return-object v4

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12yO;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12yS;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12vr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/12vt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/12yO;->LJIIIZ(LX/12yS;LX/12vr;LX/12vt;LX/12vk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/12yq;

    invoke-direct {v4, v0}, LX/12yq;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yO;

    iget-object v0, v0, LX/12yO;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12yS;

    sget-object v0, LX/12yv;->BORROWED:LX/12yv;

    iput-object v0, v1, LX/12yS;->LJII:LX/12yv;

    new-instance v0, LX/12wg;

    invoke-direct {v0, v2, v3}, LX/12wg;-><init>(J)V

    iput-object v0, v1, LX/12yS;->LJIIIIZZ:LX/12wg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    new-instance v4, LX/12yR;

    invoke-virtual {v1}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LIZLLL:Ljava/lang/Object;

    invoke-direct {v4, v2, v3, v1, v0}, LX/12yR;-><init>(JLX/12ws;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "leaseId must be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0410000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0410000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S0410000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
