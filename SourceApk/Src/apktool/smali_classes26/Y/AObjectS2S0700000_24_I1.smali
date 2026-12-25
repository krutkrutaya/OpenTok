.class public LY/AObjectS2S0700000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/AObjectS2S0700000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS2S0700000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS2S0700000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS2S0700000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS2S0700000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS2S0700000_24_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS2S0700000_24_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS2S0700000_24_I1;->l6:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LY/AObjectS2S0700000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1CAv;

    iget-object v3, p0, LY/AObjectS2S0700000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0t5y;

    iget-object v7, p0, LY/AObjectS2S0700000_24_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/01X7;

    iget-object v5, p0, LY/AObjectS2S0700000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v2, p0, LY/AObjectS2S0700000_24_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v4, p0, LY/AObjectS2S0700000_24_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v1, p0, LY/AObjectS2S0700000_24_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t4Z;

    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-eqz v6, :cond_0

    sget-object v1, LX/0t5e;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    const-string v2, "sub_panel"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    const-string v9, "visibility_setting"

    invoke-static {v4}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIIZILJ(Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visibility"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 p0, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v7, LX/1CAs;->LIZ:LX/1CAs;

    const-string v9, "language_setting"

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "language"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 p0, 0x10

    invoke-static/range {v7 .. v14}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS2S0700000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v1, p0, LY/AObjectS2S0700000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-object v2, p0, LY/AObjectS2S0700000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS2S0700000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v4, p0, LY/AObjectS2S0700000_24_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v5, p0, LY/AObjectS2S0700000_24_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v6, p0, LY/AObjectS2S0700000_24_I1;->l6:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    const/4 p0, 0x1

    invoke-static/range {v0 .. v7}, LX/0tYl;->LIZIZ(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS2S0700000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v1, p0, LY/AObjectS2S0700000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-object v2, p0, LY/AObjectS2S0700000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS2S0700000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v4, p0, LY/AObjectS2S0700000_24_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v5, p0, LY/AObjectS2S0700000_24_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v6, p0, LY/AObjectS2S0700000_24_I1;->l6:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    const/4 p0, 0x0

    invoke-static/range {v0 .. v7}, LX/0tYl;->LIZIZ(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS2S0700000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS2S0700000_24_I1;->invoke$0(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS2S0700000_24_I1;->invoke$1(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS2S0700000_24_I1;->invoke$2(LY/AObjectS2S0700000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
