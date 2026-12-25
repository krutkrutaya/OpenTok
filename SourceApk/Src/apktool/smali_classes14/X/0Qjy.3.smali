.class public final LX/0Qjy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)LX/0961;
    .locals 4

    const/4 v3, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v5}, LX/0Qjy;->LIZJ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;)LX/0961;

    return-object v0
.end method

.method public static LIZIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0961;
    .locals 15

    move-object/from16 v1, p3

    const/4 v4, 0x0

    new-instance v2, LX/0Qjq;

    const-string v0, "poi_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v14, 0x7fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v2 .. v14}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v5, p0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0Qjy;->LIZJ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;)LX/0961;

    return-object v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;)LX/0961;
    .locals 10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "ls_image_monitor_enable"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    move-object v6, p0

    if-ne v0, v1, :cond_0

    move-object v8, p2

    invoke-virtual {v6, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0Qjz;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, LX/0Qjz;-><init>(LX/05Kr;ILjava/lang/String;LX/0Qjq;LX/05wg;LX/0961;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v0, v6, LX/0961;->LJJJIL:LX/05wg;

    return-object v6

    :cond_0
    return-object v6
.end method
