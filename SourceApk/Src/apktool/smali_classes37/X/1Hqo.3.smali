.class public final LX/1Hqo;
.super LX/0OTd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OTd<",
        "LX/1HrO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HrO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HrO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0OTd;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1Hqo;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Hqe;LX/1Hqr;)V
    .locals 8

    const-string v0, "pp_data_key_error_code"

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "pp_data_key_error_msg"

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "pp_data_key_error_extra"

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    const-string v0, "pp_data_key_error_handler"

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "pp_data_key_error_source"

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OdA;

    new-instance v2, LX/1HrO;

    invoke-direct/range {v2 .. v7}, LX/1HrO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OdA;)V

    iget-object v1, p0, LX/1Hqo;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
