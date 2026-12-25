.class public final LX/0hNN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0hOR;Ljava/util/Map;)LX/0hOR;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hOR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0hOR;"
        }
    .end annotation

    const-string v0, "pin_card_viewer_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "show_ordinal"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0hKY;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0hOR;->LIZIZ(LX/0hOR;Ljava/lang/String;Ljava/lang/Integer;)LX/0hOR;

    move-result-object v0

    return-object v0
.end method
