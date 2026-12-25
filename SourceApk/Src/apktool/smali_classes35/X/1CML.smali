.class public final LX/1CML;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x2

    if-eqz p0, :cond_0

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz"

    const-string v2, "ecMixMallKit"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-array v3, v4, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/1CMM;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-interface {v4, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const-string v2, "rd_tiktokec_mix_mall_ensure_not_reach_here"

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v3, 0x0

    move p0, v6

    invoke-static/range {v2 .. v7}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    return-void
.end method
