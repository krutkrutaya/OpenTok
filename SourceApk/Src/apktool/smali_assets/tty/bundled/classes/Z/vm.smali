.class public final LZ/vm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/ym;

.field public final b:LZ/sm;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LZ/ym;LZ/sm;)V
    .locals 3

    const-string v0, "P33BBiwkOzxfkxG83V3sGPLr0fykypQnmSHab1vaWCM="

    const-string v1, "tvJTKMDHOgJyoy5a"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ROVY3qmNX9NgH7dR0xq6afpTEPtyWp49IBjHMpemRjo="

    const-string v1, "tQZSKw5y9GoVe2n1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/vm;->a:LZ/ym;

    iput-object p2, p0, LZ/vm;->b:LZ/sm;

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LZ/vm;->c:Ljava/util/HashSet;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LZ/vm;->d:Ljava/util/HashSet;

    .line 6
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ/vm;->g:Ljava/lang/Long;

    return-void
.end method

.method public static final a(LZ/vm;JZ)LZ/um;
    .locals 27

    .line 1208
    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, LZ/vm;->a:LZ/ym;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v4, 0xc

    const/16 v5, 0x8

    const/16 v8, 0x14

    .line 1224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 1208
    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xa

    const/4 v13, 0x1

    .line 1725
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 1208
    const/16 v16, 0x9

    const/4 v3, 0x0

    .line 1450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 1208
    const/16 v17, 0x7

    const-string v6, "aes"

    const/16 v18, 0x6

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1211
    :pswitch_0
    sget-object v0, LZ/xm;->a:LZ/xm;

    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    sget-object v0, Lcom/windukk/mod/h0;->a:LZ/e9;

    .line 1214
    iget-object v2, v0, LZ/e9;->a:LZ/w7;

    .line 1215
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 1216
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1217
    invoke-virtual {v0, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1218
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1219
    sget-object v2, Lcom/windukk/mod/h0;->b:LZ/v9;

    new-array v4, v11, [Ljava/lang/Class;

    sget-object v5, LZ/xm;->c:Ljava/lang/Class;

    aput-object v5, v4, v3

    sget-object v5, LZ/xm;->b:Ljava/lang/Class;

    aput-object v5, v4, v13

    .line 1220
    iget-object v5, v2, LZ/v9;->a:LZ/w7;

    .line 1221
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 1222
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 1223
    invoke-virtual {v2, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1224
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4, v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1225
    invoke-static {v0}, LZ/xm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZ/xm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1226
    const-string v2, "GXgnCffWEbgzJZJa8azVxSo0qh8mtrks9pnkiWiuQYY="

    const-string v4, "8J01IxfGmV9EwDPD"

    invoke-static {v2, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1228
    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 1410
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1411
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1412
    sget-object v8, LZ/xm;->a:LZ/xm;

    .line 1413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v7}, LZ/xm;->a(Ljava/lang/Object;ZZLjava/lang/String;)LZ/tm;

    move-result-object v5

    .line 1414
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1415
    :cond_2
    const-string v1, "4xoKrcOhggIAirmy+HQLoRRt9pfcwqAGmn1n+BUWX+M="

    const-string v2, "seDsZXuZDwbg3g0d"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1417
    invoke-static {v1, v15}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1418
    const-string v1, "9eDHct5qvslzrvcM2evkV0sXhA8vnfIjdcQI4GHVA6I="

    const-string v2, "nClqhIk4YPngOqZy"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1420
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Long;

    move-object v7, v0

    :cond_3
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "eXODxt9BEJSIHRy3qlyYOzQSIpBmSQhpfMshgqtVsxbhJzw4QZ3cKiDbyfrv+BF4s8K95jByPVJ6pvdIpoCTpw=="

    const-string v1, "jSmM75ZBxOcTcU7v"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    nop

    .line 1422
    new-instance v0, LZ/um;

    invoke-direct {v0, v4, v7}, LZ/um;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;)V

    return-object v0

    .line 1423
    :cond_6
    const-string v0, "RBMBKwfgLlHreTZc9BhC9EkcngAN+l2740CevaQPJhBWtLGIOGth9DHsh1GwdIZC"

    const-string v1, "cGr1nuEa9rPY7t9e"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1424
    :pswitch_1
    sget-object v2, LZ/xm;->a:LZ/xm;

    iget-object v0, v0, LZ/vm;->b:LZ/sm;

    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    sget-object v2, Lcom/windukk/mod/o0;->g:LZ/v9;

    new-array v14, v3, [Ljava/lang/Class;

    .line 1427
    iget-object v15, v2, LZ/v9;->a:LZ/w7;

    .line 1428
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 1429
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 1430
    invoke-virtual {v2, v15, v14}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1431
    sget-object v14, Lcom/windukk/mod/o0;->f:LZ/e9;

    .line 1432
    iget-object v15, v14, LZ/e9;->a:LZ/w7;

    .line 1433
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 1434
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 1435
    invoke-virtual {v14, v15}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v14

    .line 1436
    invoke-virtual {v14, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v14, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    .line 1437
    sget-object v2, Lcom/windukk/mod/o0;->a:LZ/e9;

    .line 1438
    iget-object v14, v2, LZ/e9;->a:LZ/w7;

    .line 1439
    iget-object v14, v14, LZ/w7;->b:Ljava/lang/String;

    .line 1440
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    .line 1441
    invoke-virtual {v2, v14}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1442
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1443
    sget-object v14, Lcom/windukk/mod/o0;->b:LZ/v9;

    .line 1444
    new-array v15, v12, [Ljava/lang/Class;

    sget-object v19, LZ/xm;->f:Ljava/lang/Class;

    aput-object v19, v15, v3

    sget-object v21, LZ/xm;->c:Ljava/lang/Class;

    aput-object v21, v15, v13

    sget-object v13, LZ/xm;->b:Ljava/lang/Class;

    aput-object v13, v15, v11

    sget-object v11, LZ/xm;->e:Ljava/lang/Class;

    aput-object v11, v15, v10

    aput-object v19, v15, v9

    const-class v9, Ljava/lang/Object;

    aput-object v9, v15, v8

    const-class v8, Ljava/util/List;

    aput-object v8, v15, v18

    aput-object v11, v15, v17

    sget-object v8, LZ/xm;->d:Ljava/lang/Class;

    aput-object v8, v15, v5

    aput-object v19, v15, v16

    .line 1445
    iget-object v5, v14, LZ/v9;->a:LZ/w7;

    .line 1446
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 1447
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 1448
    invoke-virtual {v14, v5, v15}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 1449
    iget-object v8, v0, LZ/sm;->a:Ljava/lang/String;

    .line 1450
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v9, Lcom/windukk/mod/o0;->d:LZ/v9;

    new-array v10, v3, [Ljava/lang/Class;

    .line 1451
    iget-object v11, v9, LZ/v9;->a:LZ/w7;

    .line 1452
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 1453
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 1454
    invoke-virtual {v9, v11, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 1455
    invoke-virtual {v9, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    .line 1456
    sget-object v9, Lcom/windukk/mod/o0;->e:LZ/v9;

    new-array v10, v3, [Ljava/lang/Class;

    .line 1457
    iget-object v11, v9, LZ/v9;->a:LZ/w7;

    .line 1458
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 1459
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 1460
    invoke-virtual {v9, v11, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 1461
    invoke-virtual {v9, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    const/16 v23, 0x0

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x0

    move-object/from16 v17, v8

    filled-new-array/range {v17 .. v26}, [Ljava/lang/Object;

    move-result-object v8

    .line 1462
    invoke-virtual {v5, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 1464
    invoke-static {v2}, LZ/xm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LZ/xm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1465
    const-string v5, "wO71rs0JF5j06WH2cljdfZrgcPJqsQn3inegpcWGEz8="

    const-string v8, "T1MROdo61CEdV8HN"

    invoke-static {v5, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1467
    instance-of v8, v5, Ljava/util/List;

    if-eqz v8, :cond_7

    check-cast v5, Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v5, v7

    .line 1468
    :goto_3
    const-string v8, "QqFXpnJ+0ioPxqDZqsX7UHEA4xujeu1aqyLz8JX+Yyk="

    const-string v9, "13GJqf8EQileePB6"

    invoke-static {v8, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1470
    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_8

    check-cast v8, Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object v8, v7

    :goto_4
    if-nez v8, :cond_9

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_9
    invoke-static {v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 1471
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1472
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1473
    const-string v11, "KXchCbMXjoy7te4U0X2DNLPqgSw7JQaAc8E3f0qNYHg="

    const-string v13, "sErIJNktyL2DxtER"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 1475
    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_a

    check-cast v11, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v11, v7

    :goto_6
    if-nez v11, :cond_b

    goto :goto_5

    .line 1476
    :cond_b
    const-string v13, "Y21y8zS/PvgTvIefEmPvLaGekIiz3eFyv3X1hajH3y4="

    const-string v14, "YSzse89efmoC0HX1"

    invoke-static {v13, v14, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1477
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1478
    instance-of v13, v10, Ljava/util/List;

    if-eqz v13, :cond_c

    check-cast v10, Ljava/util/List;

    goto :goto_7

    :cond_c
    move-object v10, v7

    :goto_7
    if-nez v10, :cond_d

    goto :goto_5

    .line 1479
    :cond_d
    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1480
    const-string v14, "4TSQOih9OPZMZpKAO+D+gCVJb/RjzWAEP3zE06YhGbY="

    const-string v15, "vtvUFBvdG8AeoJCI"

    invoke-static {v14, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1481
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_8

    .line 1482
    :cond_e
    const-string v15, "fTzbbdDIJH5Wawk2aEce30fipPyjdV+hjf+0CNHIKmw="

    const-string v4, "LXLnRlxRoYF20FKl"

    invoke-static {v15, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1483
    iget-object v14, v0, LZ/sm;->a:Ljava/lang/String;

    .line 1484
    invoke-static {v4, v14}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 1485
    const-string v4, "WbkT+RMRT2iKb9YG4iAbA0mKyDM8n+CmW46rrvwf9d8="

    const-string v14, "aypJt332x5f7w14g"

    invoke-static {v4, v14, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1487
    instance-of v13, v4, Ljava/lang/String;

    if-eqz v13, :cond_f

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v4, v7

    :goto_9
    if-nez v4, :cond_10

    const/16 v4, 0xc

    goto :goto_8

    .line 1488
    :cond_10
    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/16 v4, 0xc

    goto :goto_8

    .line 1484
    :cond_12
    const/16 v4, 0xc

    goto :goto_8

    .line 1479
    :cond_13
    const/16 v4, 0xc

    goto/16 :goto_5

    .line 1488
    :cond_14
    if-nez v5, :cond_15

    .line 1491
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_15
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 1680
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1681
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1682
    sget-object v8, LZ/xm;->a:LZ/xm;

    .line 1683
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v7}, LZ/xm;->a(Ljava/lang/Object;ZZLjava/lang/String;)LZ/tm;

    move-result-object v5

    .line 1684
    iget-object v8, v5, LZ/tm;->a:Ljava/lang/String;

    .line 1685
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    .line 1686
    iget-object v11, v5, LZ/tm;->a:Ljava/lang/String;

    iget-object v12, v5, LZ/tm;->b:Ljava/lang/String;

    iget-object v13, v5, LZ/tm;->c:Ljava/lang/String;

    iget-wide v14, v5, LZ/tm;->d:J

    iget-boolean v8, v5, LZ/tm;->e:Z

    iget-object v5, v5, LZ/tm;->g:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 1687
    new-instance v10, LZ/tm;

    move-object/from16 v18, v5

    move/from16 v16, v8

    invoke-direct/range {v10 .. v18}, LZ/tm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    .line 1688
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1689
    :cond_16
    new-instance v0, LZ/um;

    const-string v1, "ycP22V1LzvohXcc5+AYYA0PM+dwfYoHnJh7cuyDN0qQ="

    const-string v3, "kehXn1tPopOhCUBh"

    invoke-static {v1, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1691
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xc

    int-to-long v1, v1

    add-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_17
    invoke-direct {v0, v4, v7}, LZ/um;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;)V

    return-object v0

    .line 1692
    :cond_18
    const-string v0, "cbbYL3v1Qy/lh+Obo7CFq+cC1UGxXgcgdxPKe4/lmibQfQdgg6bvikIPB6KvtQ0W"

    const-string v1, "15AvfVfAKVs9MCaz"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1693
    :pswitch_2
    sget-object v2, LZ/xm;->a:LZ/xm;

    iget-object v4, v0, LZ/vm;->a:LZ/ym;

    move/from16 v21, v3

    iget-object v3, v0, LZ/vm;->b:LZ/sm;

    iget-boolean v0, v0, LZ/vm;->f:Z

    .line 1694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_19

    .line 1695
    sget-object v2, Lcom/windukk/mod/h0;->e:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    .line 1696
    sget-object v15, Lcom/windukk/mod/h0;->f:LZ/v9;

    .line 1698
    move/from16 v22, v9

    const/16 v9, 0x10

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v23, LZ/xm;->d:Ljava/lang/Class;

    aput-object v23, v9, v21

    sget-object v21, LZ/xm;->f:Ljava/lang/Class;

    aput-object v21, v9, v13

    aput-object v21, v9, v11

    sget-object v11, LZ/xm;->b:Ljava/lang/Class;

    aput-object v11, v9, v10

    sget-object v10, LZ/xm;->c:Ljava/lang/Class;

    aput-object v10, v9, v22

    aput-object v11, v9, v8

    aput-object v21, v9, v18

    aput-object v11, v9, v17

    aput-object v11, v9, v5

    sget-object v5, LZ/xm;->e:Ljava/lang/Class;

    aput-object v5, v9, v16

    aput-object v2, v9, v12

    const/16 v5, 0xb

    aput-object v21, v9, v5

    const/16 v19, 0xc

    aput-object v23, v9, v19

    const/16 v5, 0xd

    aput-object v21, v9, v5

    const/16 v5, 0xe

    aput-object v21, v9, v5

    const/16 v8, 0xf

    aput-object v11, v9, v8

    .line 1699
    iget-object v8, v15, LZ/v9;->a:LZ/w7;

    .line 1700
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 1701
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1702
    invoke-virtual {v15, v8, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1703
    iget-object v10, v3, LZ/sm;->a:Ljava/lang/String;

    .line 1704
    iget-object v11, v3, LZ/sm;->b:Ljava/lang/String;

    .line 1705
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 1706
    const/16 v9, 0x3e8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    .line 1707
    const-string v2, "vtmldV/cd5FqSU8MAZohgGgFf/yWIT5wBqlYP59wi66XHfG5WW9TYuIBqYsGbqHw"

    const-string v9, "PRBUsYy9ujyqhlCG"

    invoke-static {v2, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v23, ""

    const/4 v15, 0x0

    move-object/from16 v16, v20

    const-string v20, ""

    move-object/from16 v17, v16

    move-object/from16 v24, v16

    move v2, v12

    move-object v12, v5

    filled-new-array/range {v9 .. v24}, [Ljava/lang/Object;

    move-result-object v5

    .line 1708
    invoke-virtual {v8, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    .line 1712
    :cond_19
    move/from16 v22, v9

    move v2, v12

    move-object/from16 v16, v20

    sget-object v9, LZ/ym;->d:LZ/ym;

    const-string v12, "Rp7w0gHqC8sZRnwG"

    move/from16 v19, v10

    const-string v10, "jHXZhCZAxkbInmzvgtKH/ziUX4kr38OGlEhPxN5tdeHLSWBty7j462ysUD4fDanw"

    if-ne v4, v9, :cond_1c

    .line 1713
    sget-object v9, Lcom/windukk/mod/h0;->a:LZ/e9;

    .line 1714
    move/from16 v20, v11

    iget-object v11, v9, LZ/e9;->a:LZ/w7;

    .line 1715
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 1716
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 1717
    invoke-virtual {v9, v11}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 1718
    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1719
    sget-object v11, Lcom/windukk/mod/h0;->c:LZ/v9;

    .line 1720
    new-array v5, v5, [Ljava/lang/Class;

    sget-object v23, LZ/xm;->b:Ljava/lang/Class;

    aput-object v23, v5, v21

    sget-object v21, LZ/xm;->f:Ljava/lang/Class;

    aput-object v21, v5, v13

    aput-object v21, v5, v20

    aput-object v23, v5, v19

    sget-object v13, LZ/xm;->c:Ljava/lang/Class;

    aput-object v13, v5, v22

    aput-object v21, v5, v8

    aput-object v23, v5, v18

    const-class v8, Ljava/lang/Boolean;

    aput-object v8, v5, v17

    .line 1721
    iget-object v8, v11, LZ/v9;->a:LZ/w7;

    .line 1722
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 1723
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1724
    invoke-virtual {v11, v8, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 1725
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 1726
    iget-object v8, v3, LZ/sm;->b:Ljava/lang/String;

    if-eqz v8, :cond_1a

    .line 1727
    invoke-static {v8}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v8, v7

    :goto_b
    if-eqz v8, :cond_1b

    .line 1728
    const/4 v11, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v12, v15

    move-object v15, v14

    move-object v14, v8

    move-object v8, v9

    move-object/from16 v9, v20

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 1729
    invoke-static {v5}, LZ/xm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    .line 1730
    :cond_1b
    invoke-static {v10, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1731
    :cond_1c
    move/from16 v20, v11

    move-object/from16 v9, v16

    sget-object v5, Lcom/windukk/mod/h0;->a:LZ/e9;

    .line 1732
    iget-object v11, v5, LZ/e9;->a:LZ/w7;

    .line 1733
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 1734
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 1735
    invoke-virtual {v5, v11}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 1736
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1737
    sget-object v11, Lcom/windukk/mod/h0;->d:LZ/v9;

    new-array v8, v8, [Ljava/lang/Class;

    sget-object v15, LZ/xm;->b:Ljava/lang/Class;

    aput-object v15, v8, v21

    aput-object v15, v8, v13

    sget-object v13, LZ/xm;->c:Ljava/lang/Class;

    aput-object v13, v8, v20

    sget-object v13, LZ/xm;->f:Ljava/lang/Class;

    aput-object v13, v8, v19

    aput-object v15, v8, v22

    .line 1738
    iget-object v13, v11, LZ/v9;->a:LZ/w7;

    .line 1739
    iget-object v13, v13, LZ/w7;->b:Ljava/lang/String;

    .line 1740
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 1741
    invoke-virtual {v11, v13, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1742
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 1743
    iget-object v13, v3, LZ/sm;->b:Ljava/lang/String;

    if-eqz v13, :cond_1d

    .line 1744
    invoke-static {v13}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v13, v7

    :goto_c
    if-eqz v13, :cond_24

    .line 1745
    filled-new-array {v9, v9, v11, v13, v14}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 1746
    invoke-static {v5}, LZ/xm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    .line 1729
    :cond_1e
    move-object v5, v7

    .line 1749
    :goto_d
    invoke-static {v5}, LZ/xm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1750
    const-string v8, "CZrqKqZSlIod2cmwkCwSWPJAWREo4nz6luiFLND/kmY="

    const-string v9, "4Bus8POR2l9cykSp"

    invoke-static {v8, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_1f

    check-cast v8, Ljava/util/List;

    goto :goto_e

    :cond_1f
    move-object v8, v7

    :goto_e
    if-nez v8, :cond_20

    .line 1751
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_20
    invoke-static {v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 1963
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1964
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1965
    sget-object v10, LZ/xm;->a:LZ/xm;

    .line 1966
    iget-object v11, v3, LZ/sm;->a:Ljava/lang/String;

    .line 1967
    sget-object v12, LZ/ym;->d:LZ/ym;

    if-ne v4, v12, :cond_21

    goto :goto_10

    :cond_21
    move-object v11, v7

    :goto_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0, v11}, LZ/xm;->a(Ljava/lang/Object;ZZLjava/lang/String;)LZ/tm;

    move-result-object v8

    .line 2180
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 2181
    :cond_22
    new-instance v0, LZ/um;

    const-string v1, "Fhp29LbZMZguNRXatdIk9UtqeitkIqc+lGQF3lhBcTw="

    const-string v2, "ZcF9rMJMg89ppuu5"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "nlUDsEm2C7dg8eO+P+CIIaTJ+S8fZ6KB9fH57qu9UfM="

    const-string v2, "P60nCFddPg4ZtRC1"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "QIPUMw5C7+9kclZmlh1chgBbFxkT96TejI22cos3q0BUI8W/6u7kE7bOKhQP+xtORbO1rdaDmNxSrDpO6ynJjC19ab80WO0ynMIh6CBcFXI="

    const-string v3, "qKPLl5CHDyPMC10U"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    :cond_23
    invoke-direct {v0, v9, v7}, LZ/um;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;)V

    return-object v0

    .line 2182
    :cond_24
    invoke-static {v10, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    const-string v0, "8Qmj8EUSN9x5TTPtAGVYV/qj+7NRshD06zTEwmEcvzA="

    const-string v1, "32qhpIht46VZAIpV"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "kGJ7FiqleVTJsPVfGOGyvqGd+kvWQFfdmGfwPTYniT0="

    const-string v1, "2SX9lm0j6gAJYSPd"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ynatEYzjVwXs8DOsXDWtKt+ttkTF0fCRqCt6wJqPbtI="

    const-string v1, "7NQfelhcpYvbPGfJ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "luMeYGcmjKsK9ZEICpCW2pDZqyWe0whdnhCz9GQLINI="

    const-string v1, "xXUZyrCNP0XSKxEa"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, LZ/vm;

    iget-object v1, p0, LZ/vm;->a:LZ/ym;

    iget-object v3, p0, LZ/vm;->b:LZ/sm;

    invoke-direct {v0, v1, v3}, LZ/vm;-><init>(LZ/ym;LZ/sm;)V

    .line 2
    iget-object v1, v0, LZ/vm;->c:Ljava/util/HashSet;

    iget-object v3, p0, LZ/vm;->c:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, v0, LZ/vm;->d:Ljava/util/HashSet;

    iget-object v3, p0, LZ/vm;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget v1, p0, LZ/vm;->e:I

    iput v1, v0, LZ/vm;->e:I

    .line 5
    iget-boolean v1, p0, LZ/vm;->f:Z

    iput-boolean v1, v0, LZ/vm;->f:Z

    .line 6
    iget-object v1, p0, LZ/vm;->g:Ljava/lang/Long;

    iput-object v1, v0, LZ/vm;->g:Ljava/lang/Long;

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/wm;

    .line 302
    iget-object v4, v3, LZ/wm;->a:Ljava/lang/String;

    .line 303
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 304
    :cond_0
    :goto_1
    iget-object p1, v0, LZ/vm;->g:Ljava/lang/Long;

    if-eqz p1, :cond_3

    .line 305
    const/4 p1, 0x0

    invoke-virtual {v0, p3, p1, p4}, LZ/vm;->a(Lni/shikatu/kotlin/jvm/functions/Function0;ZLni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    .line 597
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/tm;

    .line 598
    iget-object v4, v3, LZ/tm;->a:Ljava/lang/String;

    .line 599
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 600
    iget-object v4, v3, LZ/tm;->a:Ljava/lang/String;

    .line 601
    new-instance v5, LZ/wm;

    iget-object v3, v3, LZ/tm;->f:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, LZ/wm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-virtual {v1, v4, v5}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 604
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 606
    :cond_3
    invoke-interface {p3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 607
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "sbBIZuzJag+9UzyoHskhXHP8jUTeh6bZBLfh0/fR2LkOBdUJbeLa8mEAjkVrgLoT"

    const-string p3, "HUYE0UsaP1uiV4ku"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lni/shikatu/kotlin/jvm/functions/Function0;ZLni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    .line 608
    :cond_0
    iget-object v1, v0, LZ/vm;->g:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 609
    iget-object v4, v0, LZ/vm;->c:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "aes"

    if-nez v4, :cond_d

    .line 610
    sget-object v4, LZ/xm;->a:LZ/xm;

    new-instance v6, LZ/vm$$ExternalSyntheticLambda0;

    move/from16 v7, p2

    invoke-direct {v6, v0, v2, v3, v7}, LZ/vm$$ExternalSyntheticLambda0;-><init>(LZ/vm;JZ)V

    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x1f4

    move-object/from16 v4, p1

    move-object/from16 v10, p3

    invoke-static {v8, v9, v4, v10, v6}, LZ/xm;->a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    .line 612
    check-cast v6, LZ/um;

    .line 619
    invoke-interface {v4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 620
    iget-object v8, v6, LZ/um;->a:Ljava/util/ArrayList;

    .line 621
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 622
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 623
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :cond_1
    :goto_0
    if-ge v14, v12, :cond_2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    .line 624
    move-object v13, v15

    check-cast v13, LZ/tm;

    .line 625
    iget-object v13, v13, LZ/tm;->a:Ljava/lang/String;

    .line 626
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 627
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 630
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 631
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :cond_3
    :goto_1
    if-ge v12, v9, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, LZ/tm;

    .line 632
    iget-object v15, v0, LZ/vm;->d:Ljava/util/HashSet;

    .line 633
    iget-object v14, v14, LZ/tm;->a:Ljava/lang/String;

    .line 634
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 913
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 914
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_5

    iget v9, v0, LZ/vm;->e:I

    add-int/2addr v9, v11

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    .line 915
    :goto_2
    iget-object v12, v6, LZ/um;->b:Ljava/lang/Long;

    if-eqz v12, :cond_7

    const/4 v13, 0x6

    if-ge v9, v13, :cond_6

    goto :goto_3

    .line 916
    :cond_6
    const-string v1, "isTfSB87nSEICrXX59sDOJ3qmIKI0LgQcFMf+lmO/kX2BKdgHT8kygcW0mQFz4fyRfOezz2bhLLqkhnJq9xG/g=="

    const-string v2, "kFHIchDLep5PHRxE"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 917
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    if-eqz v12, :cond_9

    .line 920
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LZ/vm;->c:Ljava/util/HashSet;

    .line 921
    iget-object v3, v6, LZ/um;->b:Ljava/lang/Long;

    .line 922
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    .line 923
    :cond_8
    const-string v1, "mdZizDkBI9OedtSoMVSMZTQUL5SFDh/CZJ7PfrXBCG3IvsHA94J5i2oT3agRX9RMTdvNocw54Uq0CzeLuWssbw=="

    const-string v2, "nWonGYEHjYP8KqAb"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 924
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 925
    :cond_9
    :goto_4
    iget-object v2, v6, LZ/um;->b:Ljava/lang/Long;

    .line 926
    iput-object v2, v0, LZ/vm;->g:Ljava/lang/Long;

    if-nez v2, :cond_b

    .line 927
    iget-object v2, v0, LZ/vm;->a:LZ/ym;

    sget-object v3, LZ/ym;->d:LZ/ym;

    if-ne v2, v3, :cond_a

    iget-boolean v2, v0, LZ/vm;->f:Z

    if-nez v2, :cond_a

    .line 928
    iput-boolean v11, v0, LZ/vm;->f:Z

    .line 929
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LZ/vm;->g:Ljava/lang/Long;

    .line 930
    iget-object v1, v0, LZ/vm;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 931
    iget-object v1, v0, LZ/vm;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 932
    const/4 v2, 0x0

    iput v2, v0, LZ/vm;->e:I

    goto :goto_7

    .line 927
    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    .line 926
    :cond_b
    const/4 v2, 0x0

    .line 934
    :goto_5
    iget-object v3, v0, LZ/vm;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1199
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v13, v2

    :goto_6
    if-ge v13, v1, :cond_c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    check-cast v2, LZ/tm;

    .line 1200
    iget-object v3, v0, LZ/vm;->d:Ljava/util/HashSet;

    .line 1201
    iget-object v2, v2, LZ/tm;->a:Ljava/lang/String;

    .line 1202
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1203
    :cond_c
    iput v9, v0, LZ/vm;->e:I

    .line 1205
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v8

    .line 1206
    :cond_d
    const-string v1, "i54TBMZP2LTlIZl2Bj1Za0Vd5KEwu3ZpWtBJIxmUGB/mDG6XgCGvcTeABUKkw1JCairHrAvhsKoY0o8TO6yxdA=="

    const-string v2, "GHctpULozfvjCchz"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1207
    :cond_e
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
