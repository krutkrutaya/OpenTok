.class public LY/AObjectS2S2201000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0t6D;LX/0t6C;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/AObjectS2S2201000_24_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS2S2201000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS2S2201000_24_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AObjectS2S2201000_24_I1;->s1:Ljava/lang/String;

    iput p1, v0, LY/AObjectS2S2201000_24_I1;->i4:I

    iput-object p2, v0, LY/AObjectS2S2201000_24_I1;->l3:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS2S2201000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS2S2201000_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS2S2201000_24_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AObjectS2S2201000_24_I1;->s1:Ljava/lang/String;

    iput p1, v0, LY/AObjectS2S2201000_24_I1;->i4:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS2S2201000_24_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LY/AObjectS2S2201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0t6D;

    iget-object v5, p0, LY/AObjectS2S2201000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0t6C;

    iget-object v10, p0, LY/AObjectS2S2201000_24_I1;->s0:Ljava/lang/String;

    iget-object v11, p0, LY/AObjectS2S2201000_24_I1;->s1:Ljava/lang/String;

    iget v6, p0, LY/AObjectS2S2201000_24_I1;->i4:I

    const-string v9, "click"

    invoke-virtual {v0}, LX/0t6D;->getPrimaryClickBtnTypes()Ljava/util/List;

    move-result-object p0

    iget-wide v7, v5, LX/0t6C;->LIZ:J

    invoke-static/range {v6 .. v12}, LX/0t68;->LIZLLL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    iget-wide v0, v5, LX/0t6C;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1CAs;->LJIILL(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0t6C;->LJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "live_detail"

    :cond_0
    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {v5, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-boolean v0, v5, LX/0t6C;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0t6Q;

    invoke-direct {v0, v10, v2}, LX/0t6Q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, v5, LX/0t6C;->LIZ:J

    sput-object v10, LX/1CAs;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/1CAs;->LIZJ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sput-wide v3, LX/1CAs;->LIZLLL:J

    :cond_2
    iget-object v1, v5, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6R;->LIZ:LX/0t6R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS2S2201000_24_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LY/AObjectS2S2201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0t6C;

    iget-object v6, p0, LY/AObjectS2S2201000_24_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/AObjectS2S2201000_24_I1;->s1:Ljava/lang/String;

    iget v8, p0, LY/AObjectS2S2201000_24_I1;->i4:I

    iget-object v0, p0, LY/AObjectS2S2201000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0t6D;

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    const-string v3, "disconnect"

    iget-wide v4, v1, LX/0t6C;->LIZ:J

    invoke-static/range {v2 .. v8}, LX/1CAs;->LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0t6D;->dispatchSecondary(LX/0t6C;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS2S2201000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS2S2201000_24_I1;->invoke$0(LY/AObjectS2S2201000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS2S2201000_24_I1;->invoke$1(LY/AObjectS2S2201000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
