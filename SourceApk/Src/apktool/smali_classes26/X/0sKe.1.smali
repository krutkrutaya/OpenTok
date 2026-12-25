.class public final LX/0sKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sWl;


# instance fields
.field public LIZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sB5;)Z
    .locals 4

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0sBI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p1, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V
    .locals 17

    const v0, -0x1af919c9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v15, p4

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_b

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v16, 0x16

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0sKe;LX/00AG;LX/0sB5;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v14, LX/0sB5;->LJIIIZ:LX/07lr;

    const/4 v3, 0x0

    invoke-static {v0, v9, v3}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v2

    const v5, -0x615d173a

    invoke-virtual {v9, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x55

    invoke-direct {v6, v12, v14, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sKe;LX/0sB5;I)V

    invoke-virtual {v9, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_7

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x56

    invoke-direct {v8, v14, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sB5;LX/01X7;I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v10, v0, 0x70

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    move v4, v15

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/0sB5;)V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "layout"

    return-object v0
.end method
