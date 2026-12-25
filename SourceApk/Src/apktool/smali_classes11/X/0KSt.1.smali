.class public final LX/0KSt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, LX/0CNi;->LJI(LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;ZLX/0CIU;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/0CNi;LX/0Eoa;Ljava/util/Map;LX/0FTn;Z)V
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CNi;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z)V"
        }
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/0CNi;->LIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/0CIU;)V

    return-void
.end method
