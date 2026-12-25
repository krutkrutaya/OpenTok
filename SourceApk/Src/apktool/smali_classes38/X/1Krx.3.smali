.class public final LX/1Krx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kru;


# direct methods
.method public constructor <init>(LX/1Kru;)V
    .locals 1

    iput-object p1, p0, LX/1Krx;->LL:LX/1Kru;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    cmp-long v0, v3, v5

    const-string v7, "NoticeboardController"

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Krx;->LL:LX/1Kru;

    iget-wide v5, v0, LX/1Kru;->LJIIIZ:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    const-string v0, "NoticeboardMessage received version check not pass, source=update_response"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Krx;->LL:LX/1Kru;

    iput-wide v3, v0, LX/1Kru;->LJIIIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRealImage success, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/1Krx;->LL:LX/1Kru;

    invoke-virtual {v7}, LX/1Kru;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Kru;->LJIILJJIL(Ljava/lang/Long;)LX/1KsD;

    move-result-object v1

    iget-object v0, v7, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1Kru;JLX/1Krr;I)V

    invoke-virtual {v1, v2, v0, v6, v10}, LX/1KsD;->trans(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
