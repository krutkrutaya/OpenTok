.class public Lkotlin/jvm/internal/AwS446S0200000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WqE;LX/0Wpk;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0WqE;Lkotlin/jvm/internal/AwS18S0100200_15_I1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0WqJ;LX/0UuW;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0WqK;LX/0UuW;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    move-object v7, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0WqJ;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0UuW;

    iget-object v0, v4, LX/0WqJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0WqJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v1, v4, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WqX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Z

    move-result p0

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/0WqJ;->LJIILLIIL(LX/0UuW;ILjava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    move-object v7, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0WqK;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0UuW;

    iget-object v0, v4, LX/0WqK;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0WqK;->LLJLIL:Ljava/lang/Long;

    iget-object v1, v4, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WqX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Z

    move-result p0

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/0WqK;->LJIIZILJ(LX/0UuW;ILjava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0WqE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/038Y;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0WqE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/038Y;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS446S0200000_15_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
