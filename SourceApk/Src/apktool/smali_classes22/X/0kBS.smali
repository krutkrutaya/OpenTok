.class public final LX/0kBS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kBQ;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const-string v0, "rd_tiktokec_gec_custom_exception"

    invoke-static {v0, v1}, LX/06HB;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0kBQ;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
