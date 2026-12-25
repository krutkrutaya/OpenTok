.class public LY/AObjectS0S0301100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 1

    iput p7, p0, LY/AObjectS0S0301100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0301100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0301100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AObjectS0S0301100_24_I1;->j4:J

    iput-object p5, v0, LY/AObjectS0S0301100_24_I1;->l2:Ljava/lang/Object;

    iput p6, v0, LY/AObjectS0S0301100_24_I1;->i3:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0301100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v1, p0, LY/AObjectS0S0301100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LY/AObjectS0S0301100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/012o;

    iget-wide v3, p0, LY/AObjectS0S0301100_24_I1;->j4:J

    iget-object v5, p0, LY/AObjectS0S0301100_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/AObjectS0S0301100_24_I1;->i3:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0sxS;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;JLkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0301100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v1, p0, LY/AObjectS0S0301100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tNr;

    iget-object v2, p0, LY/AObjectS0S0301100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LY/AObjectS0S0301100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-wide v4, p0, LY/AObjectS0S0301100_24_I1;->j4:J

    iget v0, p0, LY/AObjectS0S0301100_24_I1;->i3:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tNq;->LIZJ(LX/0tNr;Ljava/util/List;Ljava/util/List;JLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0301100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0301100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0301100_24_I1;->invoke$0(LY/AObjectS0S0301100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0301100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0301100_24_I1;->invoke$1(LY/AObjectS0S0301100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
