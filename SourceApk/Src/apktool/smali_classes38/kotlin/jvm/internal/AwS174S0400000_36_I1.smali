.class public Lkotlin/jvm/internal/AwS174S0400000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TFK;LX/0TEt;LX/0skb;LX/0skZ;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1K4C;LX/1JzY;LX/1KCF;LX/1K4A;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS174S0400000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    move-object v6, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0skZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0skb;

    new-instance v2, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0TFK;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0TEt;

    const/4 p0, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;-><init>(LX/0TFK;LX/0TEt;ILjava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v1, v0, v2}, LX/0skZ;->LJ(LX/0skb;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS174S0400000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v4, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K4C;

    iget-wide v0, v4, LX/1K4C;->LJIIL:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1K4C;->LJIIL:J

    iget-object v5, v4, LX/1K4C;->LJIIIZ:LX/1K4B;

    iget-object v8, v4, LX/1K4C;->LIZLLL:LX/1K1V;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1JzY;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1KCF;

    iget-object v0, v5, LX/1K4B;->LJ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1K4F;

    invoke-direct {v4}, LX/1K4F;-><init>()V

    invoke-virtual {v0, p1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1K4F;

    iget-wide v0, v4, LX/1K4F;->LIZ:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/1K4F;->LIZ:J

    iget-wide v0, v4, LX/1K4F;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1K4F;->LIZIZ:J

    iget-wide v0, v4, LX/1K4F;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1K4F;->LIZJ:J

    iget-object v4, v5, LX/1K4B;->LIZJ:Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget v0, v5, LX/1K4B;->LIZLLL:I

    if-lez v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "{source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requestedScope="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actualScope="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " durationUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, v2, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1K4B;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/1K4B;->LIZLLL:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v8}, LX/1K4B;->LIZIZ(LX/1K1V;)V

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS174S0400000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS174S0400000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS174S0400000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
