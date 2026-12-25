.class public final LX/0Jpo;
.super LX/0JoC;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0JoC;-><init>(Ljava/util/HashMap;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "loadBundleStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "loadBundleEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "parseStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "parseEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "loadBackgroundStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "loadBackgroundEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "verifyTasmStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "verifyTasmEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "ffiStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "ffiEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "createLynxStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "createLynxEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "loadCoreStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "loadCoreEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "openTime"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "containerInitStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v0, "containerInitEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "prepareTemplateStart"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string/jumbo v0, "prepareTemplateEnd"

    invoke-static {p1, v0, v1}, LX/0JoB;->LIZIZ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    const-string v2, "fcp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0JoE;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, LX/0JoE;-><init>(Ljava/util/HashMap;)V

    :cond_0
    const-string/jumbo v2, "lynxFcp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0JoE;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, LX/0JoE;-><init>(Ljava/util/HashMap;)V

    :goto_0
    const-string/jumbo v2, "totalFcp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JoE;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, LX/0JoE;-><init>(Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0JoE;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, LX/0JoE;-><init>(Ljava/util/HashMap;)V

    goto :goto_0
.end method
