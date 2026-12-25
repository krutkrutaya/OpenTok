.class public LY/AkS7S0400100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/03KK;JLX/0kwq;LX/0kzK;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KK;",
            "J",
            "LX/0kwq;",
            "LX/0kzK;",
            ")V"
        }
    .end annotation

    iput p7, p0, LY/AkS7S0400100_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS7S0400100_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS7S0400100_21_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AkS7S0400100_21_I1;->j4:J

    iput-object p5, v0, LY/AkS7S0400100_21_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AkS7S0400100_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS7S0400100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LY/AkS7S0400100_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, LY/AkS7S0400100_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0kwq;

    iget-object v6, p0, LY/AkS7S0400100_21_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0kzK;

    sget-object v7, LX/0kyO;->SUCCEEDED:LX/0kyO;

    iget-object v3, p0, LY/AkS7S0400100_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget-wide v0, p0, LY/AkS7S0400100_21_I1;->j4:J

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LY/ACallableS165S0300000_21_I1;->LIZIZ$2(Ljava/util/Map;LX/03KK;JZ)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "episode_confirmation_response"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v4 .. v10}, LY/ACallableS165S0300000_21_I1;->LIZ$1(Ljava/util/Map;LX/0kwq;LX/0kzK;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS7S0400100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Ljava/lang/Throwable;

    instance-of v6, v9, LX/0ky0;

    iget-object v5, p0, LY/AkS7S0400100_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v2, p0, LY/AkS7S0400100_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0kwq;

    iget-object v1, p0, LY/AkS7S0400100_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0kzK;

    sget-object v12, LX/0kyO;->FAILED:LX/0kyO;

    iget-object v0, p0, LY/AkS7S0400100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget-wide v3, p0, LY/AkS7S0400100_21_I1;->j4:J

    invoke-static {v5, v0, v3, v4, v6}, LY/ACallableS165S0300000_21_I1;->LIZIZ$2(Ljava/util/Map;LX/03KK;JZ)Ljava/util/Map;

    move-result-object p0

    new-instance v3, LX/0kwD;

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v6, :cond_1

    const-string v5, "polling retry exhausted"

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xbc

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v7, LX/0kwr;

    iget-object v8, v2, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0kzK;->LIZJ:Ljava/lang/String;

    sget-object v11, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    move-object p1, v3

    invoke-direct/range {v7 .. v14}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v7

    :cond_0
    instance-of v0, v9, LX/0Chs;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS7S0400100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS7S0400100_21_I1;

    invoke-static {v0, p1}, LY/AkS7S0400100_21_I1;->apply$0(LY/AkS7S0400100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS7S0400100_21_I1;

    invoke-static {v0, p1}, LY/AkS7S0400100_21_I1;->apply$1(LY/AkS7S0400100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
