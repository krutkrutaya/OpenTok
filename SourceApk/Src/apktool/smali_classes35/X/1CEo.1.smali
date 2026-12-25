.class public final LX/1CEo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1CEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CEt;

    invoke-direct {v0}, LX/1CEt;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1CEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CEo;->LIZ:LX/1CEx;

    return-void
.end method

.method public static LIZ(LX/1CEo;Ljava/lang/Exception;Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;LX/1CE3;JI)V
    .locals 9

    move/from16 v1, p10

    move-wide/from16 v7, p8

    move-object/from16 v6, p7

    move-object v4, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    sget-object v6, LX/1CE3;->UNKNOWN_ERROR:LX/1CE3;

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, p5

    move-object v1, p3

    move-object v2, p4

    move-object v0, p2

    invoke-static/range {v0 .. v8}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V
    .locals 12

    move-object/from16 v0, p4

    instance-of v0, v0, LX/0CeB;

    if-eqz v0, :cond_0

    sget-object v5, LX/1CEw;->LYNX:LX/1CEw;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;

    const/4 v11, 0x1

    move-wide/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lkotlin/jvm/internal/AwS0S2500100_33_I1;-><init>(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CEw;LX/1CE4;Ljava/lang/String;LX/1CE3;JI)V

    const-string v0, "rd_tiktokec_sea_content_communication"

    invoke-static {v0, v1}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v5, LX/1CEw;->NATIVE:LX/1CEw;

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/1CEp;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CEp;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1CEo;->LIZ:LX/1CEx;

    invoke-interface {v0}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/1CEp;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_sea_content_lynx_card_error"

    invoke-static {v0, v4}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/1CEy;LX/1CEu;Ljava/lang/String;LX/1CEw;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CEy;",
            "LX/1CEu;",
            "Ljava/lang/String;",
            "LX/1CEw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1CEo;->LIZ:LX/1CEx;

    invoke-interface {v0}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/1CEy;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_key"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {p2}, LX/1CEu;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p2}, LX/1CEu;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v4, ""

    if-eqz p4, :cond_1

    invoke-virtual {p4}, LX/1CEw;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const/4 v1, 0x0

    const-string v2, "schema"

    if-eqz p5, :cond_3

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_sea_content_state_context"

    invoke-static {v0, v3}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
