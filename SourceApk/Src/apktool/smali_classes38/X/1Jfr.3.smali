.class public final LX/1Jfr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0nPY;)V
    .locals 9

    invoke-static {p0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LX/0MHt;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p1, LX/0nPY;->LIZ:Ljava/lang/Long;

    iget-object v7, p1, LX/0nPY;->LIZIZ:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-direct/range {v4 .. v10}, LX/0MHt;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZI)V

    invoke-static {v3, v4}, LX/0MI2;->LIZ(Ljava/util/Map;LX/0MHt;)V

    iget-object v0, v4, LX/0MHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-boolean v0, v4, LX/0MHt;->LJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "effect_type"

    const-string v0, "goofy_mask"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v3, v0}, LX/1Jd1;->LJII(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
