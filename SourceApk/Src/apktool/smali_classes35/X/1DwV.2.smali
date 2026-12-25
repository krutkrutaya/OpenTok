.class public final LX/1DwV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FTw;JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTw;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DwV;->LL:LX/0FTw;

    iput-wide p2, p0, LX/1DwV;->LLJJIJI:J

    iput-object p4, p0, LX/1DwV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0AVU;

    iget-object v0, p0, LX/1DwV;->LL:LX/0FTw;

    iget-object v0, v0, LX/0FTw;->LIZ:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0Cgo;->LJJIII:LX/0F9r;

    :goto_0
    instance-of v0, v5, LX/04GI;

    if-eqz v0, :cond_8

    check-cast v5, LX/04GI;

    :goto_1
    const-string v6, "cdn"

    if-eqz v5, :cond_0

    new-instance v3, LX/0GBf;

    iget-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0GBf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/04GI;->LJIIL(LX/0GBf;)V

    :cond_0
    iget-object v0, p0, LX/1DwV;->LL:LX/0FTw;

    iget-object v5, v0, LX/0FTw;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1DwV;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_template_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dwe;->FETCH_RESPONSE_SUCCESS:LX/1Dwe;

    iput-object v0, v1, LX/0FTw;->LJI:LX/1Dwe;

    iget-object v1, p1, LX/0AVU;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1DwV;->LL:LX/0FTw;

    iget-object v2, v0, LX/0FTw;->LIZ:LX/0BIR;

    if-eqz v2, :cond_2

    sget-object v1, LX/0GCg;->SLSR_HYDRATE_FROM:LX/0GCg;

    iget-object v0, v0, LX/0FTw;->LJII:LX/1Dsb;

    invoke-virtual {v0}, LX/1Dsb;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1DwV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FTw;->LJIILJJIL:Z

    iput-object v2, v1, LX/0FTw;->LJIILL:[B

    goto :goto_3

    :cond_5
    iget-object v5, p0, LX/1DwV;->LL:LX/0FTw;

    iget-object v3, p0, LX/1DwV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1Dwe;->HYDRATION_FAILED:LX/1Dwe;

    const/16 v1, 0xe1

    const-string v0, "Response is exceptional when load template content, "

    invoke-virtual {v5, v2, v1, v0}, LX/0FTw;->LJI(LX/1Dwe;ILjava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v0, "response success, but bytes is null"

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_0
    const-string v0, "builtin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dsb;->BUILTIN:LX/1Dsb;

    iput-object v0, v1, LX/0FTw;->LJII:LX/1Dsb;

    goto :goto_2

    :sswitch_1
    const-string v0, "gecko"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dsb;->GECKO:LX/1Dsb;

    iput-object v0, v1, LX/0FTw;->LJII:LX/1Dsb;

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dsb;->CDN:LX/1Dsb;

    iput-object v0, v1, LX/0FTw;->LJII:LX/1Dsb;

    goto :goto_2

    :sswitch_3
    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dsb;->MEMORY:LX/1Dsb;

    iput-object v0, v1, LX/0FTw;->LJII:LX/1Dsb;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/1DwV;->LL:LX/0FTw;

    sget-object v0, LX/1Dwe;->FETCH_RESPONSE_FAILED:LX/1Dwe;

    iput-object v0, v1, LX/0FTw;->LJI:LX/1Dwe;

    iget-object v3, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v2, v3, LX/0AX2;->LIZJ:I

    if-eqz v2, :cond_7

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_7

    iget-object v1, p0, LX/1DwV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/1DwV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v5, v4

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_2
        0x5dadf69 -> :sswitch_1
        0xdc42c23 -> :sswitch_0
    .end sparse-switch
.end method
