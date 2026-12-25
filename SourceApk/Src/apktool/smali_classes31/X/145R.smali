.class public final LX/145R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    iget-object v0, v0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    const-string v0, "[unknown]"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/0BlI;->LJFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
