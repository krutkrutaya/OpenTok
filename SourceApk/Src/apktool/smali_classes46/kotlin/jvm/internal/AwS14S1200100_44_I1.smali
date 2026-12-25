.class public Lkotlin/jvm/internal/AwS14S1200100_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/05Kr;LX/03KJ;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/1aHb;JLX/1aHd;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aHb;

    iget-boolean v0, v0, LX/1aHb;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v0, v0, LX/1aHg;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1aHb;

    iget-wide v2, v1, LX/1aHb;->LIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v1, v0, LX/1aHg;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v3, "stale_response"

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aHb;

    iget-object v1, v0, LX/1aHb;->LJI:Ljava/util/HashSet;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aHd;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v3, "room_changed"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    sget-object v2, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    const/4 v3, 0x2

    iget-object v7, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0Is1;->LIZIZ(IIJLjava/lang/String;)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-virtual {v2, v3}, LX/0Is1;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIILJJIL:LX/0H4o;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    sget-object v2, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->j3:J

    const/4 v3, 0x1

    iget-object v7, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->s0:Ljava/lang/String;

    move v4, v3

    invoke-virtual/range {v2 .. v7}, LX/0Is1;->LIZIZ(IIJLjava/lang/String;)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-virtual {v2, v3}, LX/0Is1;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1200100_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S1200100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
