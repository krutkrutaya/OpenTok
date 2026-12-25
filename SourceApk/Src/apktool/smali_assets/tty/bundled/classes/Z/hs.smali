.class public abstract LZ/hs;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static varargs a([Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p0, v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a([LZ/te;)V
    .locals 31

    .line 6
    new-instance v0, LZ/te;

    const/4 v8, 0x4

    new-array v1, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "en"

    aput-object v10, v1, v9

    const-string v2, "Latvia"

    const/4 v11, 0x1

    aput-object v2, v1, v11

    const/4 v12, 0x2

    const-string v13, "ru"

    aput-object v13, v1, v12

    const-string v2, "\u041b\u0430\u0442\u0432\u0438\u044f"

    const/4 v14, 0x3

    aput-object v2, v1, v14

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "24701"

    const-string v6, "LMT"

    const/16 v1, 0x58

    const-string v2, "region_latvia"

    const-string v3, "Latvia"

    const-string v4, "lv"

    invoke-direct/range {v0 .. v7}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x50

    aput-object v0, p0, v1

    .line 7
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Lesotho"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u0435\u0441\u043e\u0442\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "65101"

    const-string v21, "Vodacom"

    const/16 v16, 0x59

    const-string v17, "region_lesotho"

    const-string v18, "Lesotho"

    const-string v19, "ls"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x51

    aput-object v15, p0, v0

    .line 8
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Liberia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u0438\u0431\u0435\u0440\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "61801"

    const-string v22, "Lonestar"

    const/16 v17, 0x5a

    const-string v18, "region_liberia"

    const-string v19, "Liberia"

    const-string v20, "lr"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x52

    aput-object v16, p0, v0

    .line 9
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Lebanon"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u0438\u0432\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "41501"

    const-string v23, "Alfa"

    const/16 v18, 0x5b

    const-string v19, "region_lebanon"

    const-string v20, "Lebanon"

    const-string v21, "lb"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x53

    aput-object v17, p0, v0

    .line 10
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Lithuania"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u0438\u0442\u0432\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "24601"

    const-string v24, "Telia"

    const/16 v19, 0x5c

    const-string v20, "region_lithuania"

    const-string v21, "Lithuania"

    const-string v22, "lt"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x54

    aput-object v18, p0, v0

    .line 11
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Liechtenstein"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u0438\u0445\u0442\u0435\u043d\u0448\u0442\u0435\u0439\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "29501"

    const-string v25, "Swisscom"

    const/16 v20, 0x5d

    const-string v21, "region_liechtenstein"

    const-string v22, "Liechtenstein"

    const-string v23, "li"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x55

    aput-object v19, p0, v0

    .line 12
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Luxembourg"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041b\u044e\u043a\u0441\u0435\u043c\u0431\u0443\u0440\u0433"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "27001"

    const-string v26, "POST"

    const/16 v21, 0x5e

    const-string v22, "region_luxembourg"

    const-string v23, "Luxembourg"

    const-string v24, "lu"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x56

    aput-object v20, p0, v0

    .line 13
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mauritius"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0432\u0440\u0438\u043a\u0438\u0439"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "61701"

    const-string v27, "my.t"

    const/16 v22, 0x5f

    const-string v23, "region_mauritius"

    const-string v24, "Mauritius"

    const-string v25, "mu"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x57

    aput-object v21, p0, v0

    .line 14
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mauritania"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0432\u0440\u0438\u0442\u0430\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "60901"

    const-string v28, "Mauritel"

    const/16 v23, 0x60

    const-string v24, "region_mauritania"

    const-string v25, "Mauritania"

    const-string v26, "mr"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x58

    aput-object v22, p0, v0

    .line 15
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Madagascar"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0434\u0430\u0433\u0430\u0441\u043a\u0430\u0440"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "64604"

    const-string v29, "Telma"

    const/16 v24, 0x61

    const-string v25, "region_madagascar"

    const-string v26, "Madagascar"

    const-string v27, "mg"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x59

    aput-object v23, p0, v0

    .line 16
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mayotte"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0439\u043e\u0442\u0442\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "64710"

    const-string v21, "SFR"

    const/16 v16, 0x62

    const-string v17, "region_mayotte"

    const-string v18, "Mayotte"

    const-string v19, "yt"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5a

    aput-object v15, p0, v0

    .line 17
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Macau"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043a\u0430\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "45501"

    const-string v22, "CTM"

    const/16 v17, 0x63

    const-string v18, "region_macau"

    const-string v19, "Macau"

    const-string v20, "mo"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5b

    aput-object v16, p0, v0

    .line 18
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Malawi"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043b\u0430\u0432\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "65001"

    const-string v23, "TNM"

    const/16 v18, 0x64

    const-string v19, "region_malawi"

    const-string v20, "Malawi"

    const-string v21, "mw"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5c

    aput-object v17, p0, v0

    .line 19
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Malaysia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043b\u0430\u0439\u0437\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "50212"

    const-string v24, "Maxis"

    const/16 v19, 0x65

    const-string v20, "region_malaysia"

    const-string v21, "Malaysia"

    const-string v22, "my"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5d

    aput-object v18, p0, v0

    .line 20
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mali"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043b\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "61001"

    const-string v25, "Malitel"

    const/16 v20, 0x66

    const-string v21, "region_mali"

    const-string v22, "Mali"

    const-string v23, "ml"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5e

    aput-object v19, p0, v0

    .line 21
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Maldives"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043b\u044c\u0434\u0438\u0432\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "47201"

    const-string v26, "Dhiraagu"

    const/16 v21, 0x67

    const-string v22, "region_maldives"

    const-string v23, "Maldives"

    const-string v24, "mv"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x5f

    aput-object v20, p0, v0

    .line 22
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Malta"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u043b\u044c\u0442\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "27801"

    const-string v27, "Epic"

    const/16 v22, 0x68

    const-string v23, "region_malta"

    const-string v24, "Malta"

    const-string v25, "mt"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x60

    aput-object v21, p0, v0

    .line 23
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Morocco"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0440\u043e\u043a\u043a\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "60401"

    const-string v28, "Maroc Telecom"

    const/16 v23, 0x69

    const-string v24, "region_morocco"

    const-string v25, "Morocco"

    const-string v26, "ma"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x61

    aput-object v22, p0, v0

    .line 24
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Martinique"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0440\u0442\u0438\u043d\u0438\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "34001"

    const-string v29, "Orange"

    const/16 v24, 0x6a

    const-string v25, "region_martinique"

    const-string v26, "Martinique"

    const-string v27, "mq"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x62

    aput-object v23, p0, v0

    .line 25
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Marshall Islands"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0430\u0440\u0448\u0430\u043b\u043b\u043e\u0432\u044b \u041e\u0441\u0442\u0440\u043e\u0432\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "55101"

    const-string v21, "NTA"

    const/16 v16, 0x6b

    const-string v17, "region_marshall"

    const-string v18, "Marshall Islands"

    const-string v19, "mh"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x63

    aput-object v15, p0, v0

    .line 26
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mexico"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0435\u043a\u0441\u0438\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "334020"

    const-string v22, "Telcel"

    const/16 v17, 0x6c

    const-string v18, "region_mexico"

    const-string v19, "Mexico"

    const-string v20, "mx"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x64

    aput-object v16, p0, v0

    .line 27
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Micronesia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u0438\u043a\u0440\u043e\u043d\u0435\u0437\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "55001"

    const-string v23, "FSMTC"

    const/16 v18, 0x6d

    const-string v19, "region_micronesia"

    const-string v20, "Micronesia"

    const-string v21, "fm"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x65

    aput-object v17, p0, v0

    .line 28
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mozambique"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u043e\u0437\u0430\u043c\u0431\u0438\u043a"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "64301"

    const-string v24, "mcel"

    const/16 v19, 0x6e

    const-string v20, "region_mozambique"

    const-string v21, "Mozambique"

    const-string v22, "mz"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x66

    aput-object v18, p0, v0

    .line 29
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Moldova"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u043e\u043b\u0434\u043e\u0432\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "25901"

    const-string v25, "Orange"

    const/16 v20, 0x6f

    const-string v21, "region_moldova"

    const-string v22, "Moldova"

    const-string v23, "md"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x67

    aput-object v19, p0, v0

    .line 30
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Monaco"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u043e\u043d\u0430\u043a\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "21201"

    const-string v26, "Monaco Telecom"

    const/16 v21, 0x70

    const-string v22, "region_monaco"

    const-string v23, "Monaco"

    const-string v24, "mc"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x68

    aput-object v20, p0, v0

    .line 31
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Mongolia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u043e\u043d\u0433\u043e\u043b\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "42899"

    const-string v27, "Mobicom"

    const/16 v22, 0x71

    const-string v23, "region_mongolia"

    const-string v24, "Mongolia"

    const-string v25, "mn"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x69

    aput-object v21, p0, v0

    .line 32
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Myanmar"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041c\u044c\u044f\u043d\u043c\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "41401"

    const-string v28, "MPT"

    const/16 v23, 0x72

    const-string v24, "region_myanmar"

    const-string v25, "Myanmar"

    const-string v26, "mm"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6a

    aput-object v22, p0, v0

    .line 33
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Namibia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0430\u043c\u0438\u0431\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "64901"

    const-string v29, "MTC"

    const/16 v24, 0x73

    const-string v25, "region_namibia"

    const-string v26, "Namibia"

    const-string v27, "na"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6b

    aput-object v23, p0, v0

    .line 34
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Nauru"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0430\u0443\u0440\u0443"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "53602"

    const-string v21, "Digicel"

    const/16 v16, 0x74

    const-string v17, "region_nauru"

    const-string v18, "Nauru"

    const-string v19, "nr"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6c

    aput-object v15, p0, v0

    .line 35
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Nepal"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0435\u043f\u0430\u043b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "42901"

    const-string v22, "NTC"

    const/16 v17, 0x75

    const-string v18, "region_nepal"

    const-string v19, "Nepal"

    const-string v20, "np"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6d

    aput-object v16, p0, v0

    .line 36
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Niger"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0438\u0433\u0435\u0440"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "61402"

    const-string v23, "Airtel"

    const/16 v18, 0x76

    const-string v19, "region_niger"

    const-string v20, "Niger"

    const-string v21, "ne"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6e

    aput-object v17, p0, v0

    .line 37
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Nigeria"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0438\u0433\u0435\u0440\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "62130"

    const-string v24, "MTN"

    const/16 v19, 0x77

    const-string v20, "region_nigeria"

    const-string v21, "Nigeria"

    const-string v22, "ng"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6f

    aput-object v18, p0, v0

    .line 38
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Netherlands"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0438\u0434\u0435\u0440\u043b\u0430\u043d\u0434\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "20404"

    const-string v25, "Vodafone"

    const/16 v20, 0x78

    const-string v21, "region_netherlands"

    const-string v22, "Netherlands"

    const-string v23, "nl"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x70

    aput-object v19, p0, v0

    .line 39
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Nicaragua"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u0438\u043a\u0430\u0440\u0430\u0433\u0443\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "71021"

    const-string v26, "Claro"

    const/16 v21, 0x79

    const-string v22, "region_nicaragua"

    const-string v23, "Nicaragua"

    const-string v24, "ni"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x71

    aput-object v20, p0, v0

    .line 40
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "New Zealand"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u043e\u0432\u0430\u044f \u0417\u0435\u043b\u0430\u043d\u0434\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "53001"

    const-string v27, "One NZ"

    const/16 v22, 0x7a

    const-string v23, "region_nz"

    const-string v24, "New Zealand"

    const-string v25, "nz"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x72

    aput-object v21, p0, v0

    .line 41
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "New Caledonia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u043e\u0432\u0430\u044f \u041a\u0430\u043b\u0435\u0434\u043e\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "54601"

    const-string v28, "Mobilis"

    const/16 v23, 0x7b

    const-string v24, "region_n_caledonia"

    const-string v25, "New Caledonia"

    const-string v26, "nc"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x73

    aput-object v22, p0, v0

    .line 42
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Norway"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041d\u043e\u0440\u0432\u0435\u0433\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "24201"

    const-string v29, "Telenor"

    const/16 v24, 0x7c

    const-string v25, "region_norway"

    const-string v26, "Norway"

    const-string v27, "no"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x74

    aput-object v23, p0, v0

    .line 43
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "United Arab Emirates"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u0435\u043d\u043d\u044b\u0435 \u0410\u0440\u0430\u0431\u0441\u043a\u0438\u0435 \u042d\u043c\u0438\u0440\u0430\u0442\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "42402"

    const-string v21, "Etisalat"

    const/16 v16, 0x7d

    const-string v17, "region_uae"

    const-string v18, "United Arab Emirates"

    const-string v19, "ae"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x75

    aput-object v15, p0, v0

    .line 44
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Oman"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041e\u043c\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "42202"

    const-string v22, "Omantel"

    const/16 v17, 0x7e

    const-string v18, "region_oman"

    const-string v19, "Oman"

    const-string v20, "om"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x76

    aput-object v16, p0, v0

    .line 45
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Pakistan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0430\u043a\u0438\u0441\u0442\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "41001"

    const-string v23, "Jazz"

    const/16 v18, 0x7f

    const-string v19, "region_pakistan"

    const-string v20, "Pakistan"

    const-string v21, "pk"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x77

    aput-object v17, p0, v0

    return-void
.end method

.method public static b([LZ/te;)V
    .locals 31

    .line 1
    new-instance v0, LZ/te;

    const/4 v8, 0x4

    new-array v1, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "en"

    aput-object v10, v1, v9

    const-string v2, "Palau"

    const/4 v11, 0x1

    aput-object v2, v1, v11

    const/4 v12, 0x2

    const-string v13, "ru"

    aput-object v13, v1, v12

    const-string v2, "\u041f\u0430\u043b\u0430\u0443"

    const/4 v14, 0x3

    aput-object v2, v1, v14

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "55201"

    const-string v6, "PNCC"

    const/16 v1, 0x80

    const-string v2, "region_palau"

    const-string v3, "Palau"

    const-string v4, "pw"

    invoke-direct/range {v0 .. v7}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x78

    aput-object v0, p0, v1

    .line 2
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Panama"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0430\u043d\u0430\u043c\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "71401"

    const-string v21, "Cable & Wireless"

    const/16 v16, 0x81

    const-string v17, "region_panama"

    const-string v18, "Panama"

    const-string v19, "pa"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x79

    aput-object v15, p0, v0

    .line 3
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Papua New Guinea"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0430\u043f\u0443\u0430-\u041d\u043e\u0432\u0430\u044f \u0413\u0432\u0438\u043d\u0435\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "53701"

    const-string v22, "Digicel"

    const/16 v17, 0x82

    const-string v18, "region_png"

    const-string v19, "Papua New Guinea"

    const-string v20, "pg"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7a

    aput-object v16, p0, v0

    .line 4
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Paraguay"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0430\u0440\u0430\u0433\u0432\u0430\u0439"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "74404"

    const-string v23, "Tigo"

    const/16 v18, 0x83

    const-string v19, "region_paraguay"

    const-string v20, "Paraguay"

    const-string v21, "py"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7b

    aput-object v17, p0, v0

    .line 5
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Peru"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0435\u0440\u0443"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "71610"

    const-string v24, "Movistar"

    const/16 v19, 0x84

    const-string v20, "region_peru"

    const-string v21, "Peru"

    const-string v22, "pe"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7c

    aput-object v18, p0, v0

    .line 6
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Poland"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u043e\u043b\u044c\u0448\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "26003"

    const-string v25, "Orange"

    const/16 v20, 0x85

    const-string v21, "region_poland"

    const-string v22, "Poland"

    const-string v23, "pl"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7d

    aput-object v19, p0, v0

    .line 7
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Portugal"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u043e\u0440\u0442\u0443\u0433\u0430\u043b\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "26801"

    const-string v26, "MEO"

    const/16 v21, 0x86

    const-string v22, "region_portugal"

    const-string v23, "Portugal"

    const-string v24, "pt"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7e

    aput-object v20, p0, v0

    .line 8
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Puerto Rico"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u041f\u0443\u044d\u0440\u0442\u043e-\u0420\u0438\u043a\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "330110"

    const-string v27, "Claro"

    const/16 v22, 0x87

    const-string v23, "region_puerto_rico"

    const-string v24, "Puerto Rico"

    const-string v25, "pr"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7f

    aput-object v21, p0, v0

    .line 9
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Republic of the Congo"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0420\u0435\u0441\u043f\u0443\u0431\u043b\u0438\u043a\u0430 \u041a\u043e\u043d\u0433\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "62910"

    const-string v28, "MTN"

    const/16 v23, 0x88

    const-string v24, "region_congo_rep"

    const-string v25, "Republic of the Congo"

    const-string v26, "cg"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x80

    aput-object v22, p0, v0

    .line 10
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Reunion"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0420\u0435\u044e\u043d\u044c\u043e\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "64700"

    const-string v29, "Orange"

    const/16 v24, 0x89

    const-string v25, "region_reunion"

    const-string v26, "Reunion"

    const-string v27, "re"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x81

    aput-object v23, p0, v0

    .line 11
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Rwanda"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0420\u0443\u0430\u043d\u0434\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "63510"

    const-string v21, "MTN"

    const/16 v16, 0x8b

    const-string v17, "region_rwanda"

    const-string v18, "Rwanda"

    const-string v19, "rw"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x82

    aput-object v15, p0, v0

    .line 12
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Romania"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0420\u0443\u043c\u044b\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "22610"

    const-string v22, "Orange"

    const/16 v17, 0x8c

    const-string v18, "region_romania"

    const-string v19, "Romania"

    const-string v20, "ro"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x83

    aput-object v16, p0, v0

    .line 13
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "El Salvador"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u043b\u044c-\u0421\u0430\u043b\u044c\u0432\u0430\u0434\u043e\u0440"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "70603"

    const-string v23, "Tigo"

    const/16 v18, 0x8d

    const-string v19, "region_el_salvador"

    const-string v20, "El Salvador"

    const-string v21, "sv"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x84

    aput-object v17, p0, v0

    .line 14
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Samoa"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0430\u043c\u043e\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "54901"

    const-string v24, "Digicel"

    const/16 v19, 0x8e

    const-string v20, "region_samoa"

    const-string v21, "Samoa"

    const-string v22, "ws"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x85

    aput-object v18, p0, v0

    .line 15
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "San Marino"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0430\u043d-\u041c\u0430\u0440\u0438\u043d\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "29201"

    const-string v25, "TMS"

    const/16 v20, 0x8f

    const-string v21, "region_san_marino"

    const-string v22, "San Marino"

    const-string v23, "sm"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x86

    aput-object v19, p0, v0

    .line 16
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Sao Tome and Principe"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0430\u043d-\u0422\u043e\u043c\u0435 \u0438 \u041f\u0440\u0438\u043d\u0441\u0438\u043f\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "62601"

    const-string v26, "CST"

    const/16 v21, 0x90

    const-string v22, "region_sao_tome"

    const-string v23, "Sao Tome and Principe"

    const-string v24, "st"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x87

    aput-object v20, p0, v0

    .line 17
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Saudi Arabia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0430\u0443\u0434\u043e\u0432\u0441\u043a\u0430\u044f \u0410\u0440\u0430\u0432\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "42001"

    const-string v27, "STC"

    const/16 v22, 0x91

    const-string v23, "region_saudi_arabia"

    const-string v24, "Saudi Arabia"

    const-string v25, "sa"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x88

    aput-object v21, p0, v0

    .line 18
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "North Macedonia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u0432\u0435\u0440\u043d\u0430\u044f \u041c\u0430\u043a\u0435\u0434\u043e\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "29401"

    const-string v28, "Makedonski Telekom"

    const/16 v23, 0x92

    const-string v24, "region_n_macedonia"

    const-string v25, "North Macedonia"

    const-string v26, "mk"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x89

    aput-object v22, p0, v0

    .line 19
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Seychelles"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u0439\u0448\u0435\u043b\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "63301"

    const-string v29, "Cable & Wireless"

    const/16 v24, 0x93

    const-string v25, "region_seychelles"

    const-string v26, "Seychelles"

    const-string v27, "sc"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8a

    aput-object v23, p0, v0

    .line 20
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Senegal"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u043d\u0435\u0433\u0430\u043b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "60801"

    const-string v21, "Orange"

    const/16 v16, 0x94

    const-string v17, "region_senegal"

    const-string v18, "Senegal"

    const-string v19, "sn"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8b

    aput-object v15, p0, v0

    .line 21
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "St. Vincent and the Grenadines"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u043d\u0442-\u0412\u0438\u043d\u0441\u0435\u043d\u0442 \u0438 \u0413\u0440\u0435\u043d\u0430\u0434\u0438\u043d\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "360110"

    const-string v22, "Flow"

    const/16 v17, 0x95

    const-string v18, "region_st_vincent"

    const-string v19, "St. Vincent and the Grenadines"

    const-string v20, "vc"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8c

    aput-object v16, p0, v0

    .line 22
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Saint Kitts and Nevis"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u043d\u0442-\u041a\u0438\u0442\u0441 \u0438 \u041d\u0435\u0432\u0438\u0441"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "356110"

    const-string v23, "Flow"

    const/16 v18, 0x96

    const-string v19, "region_st_kitts"

    const-string v20, "Saint Kitts and Nevis"

    const-string v21, "kn"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8d

    aput-object v17, p0, v0

    .line 23
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Saint Lucia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u043d\u0442-\u041b\u044e\u0441\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "358110"

    const-string v24, "Flow"

    const/16 v19, 0x97

    const-string v20, "region_st_lucia"

    const-string v21, "Saint Lucia"

    const-string v22, "lc"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8e

    aput-object v18, p0, v0

    .line 24
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Serbia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0435\u0440\u0431\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "22003"

    const-string v25, "mts"

    const/16 v20, 0x98

    const-string v21, "region_serbia"

    const-string v22, "Serbia"

    const-string v23, "rs"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x8f

    aput-object v19, p0, v0

    .line 25
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Singapore"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0438\u043d\u0433\u0430\u043f\u0443\u0440"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "52501"

    const-string v26, "Singtel"

    const/16 v21, 0x99

    const-string v22, "region_singapore"

    const-string v23, "Singapore"

    const-string v24, "sg"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x90

    aput-object v20, p0, v0

    .line 26
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Slovakia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u043b\u043e\u0432\u0430\u043a\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "23101"

    const-string v27, "Orange"

    const/16 v22, 0x9a

    const-string v23, "region_slovakia"

    const-string v24, "Slovakia"

    const-string v25, "sk"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x91

    aput-object v21, p0, v0

    .line 27
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Slovenia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u043b\u043e\u0432\u0435\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "29341"

    const-string v28, "Telekom Slovenije"

    const/16 v23, 0x9b

    const-string v24, "region_slovenia"

    const-string v25, "Slovenia"

    const-string v26, "si"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x92

    aput-object v22, p0, v0

    .line 28
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Solomon Islands"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u043e\u043b\u043e\u043c\u043e\u043d\u043e\u0432\u044b \u041e\u0441\u0442\u0440\u043e\u0432\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "54001"

    const-string v29, "Our Telekom"

    const/16 v24, 0x9c

    const-string v25, "region_solomon"

    const-string v26, "Solomon Islands"

    const-string v27, "sb"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x93

    aput-object v23, p0, v0

    .line 29
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Sudan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0443\u0434\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "63401"

    const-string v21, "Zain"

    const/16 v16, 0x9e

    const-string v17, "region_sudan"

    const-string v18, "Sudan"

    const-string v19, "sd"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x94

    aput-object v15, p0, v0

    .line 30
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Suriname"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0443\u0440\u0438\u043d\u0430\u043c"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "74602"

    const-string v22, "Telesur"

    const/16 v17, 0x9f

    const-string v18, "region_suriname"

    const-string v19, "Suriname"

    const-string v20, "sr"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x95

    aput-object v16, p0, v0

    .line 31
    new-instance v17, LZ/te;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "USA"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u0428\u0410"

    aput-object v1, v0, v14

    const-string v2, "uk"

    aput-object v2, v0, v8

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "310260"

    const-string v23, "T-Mobile"

    const/16 v18, 0xa0

    const-string v19, "region_usa"

    const-string v20, "United States"

    const-string v21, "us"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x96

    aput-object v17, p0, v0

    .line 32
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Sierra Leone"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0421\u044c\u0435\u0440\u0440\u0430-\u041b\u0435\u043e\u043d\u0435"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "61901"

    const-string v24, "Orange"

    const/16 v19, 0xa1

    const-string v20, "region_sierra_leone"

    const-string v21, "Sierra Leone"

    const-string v22, "sl"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x97

    aput-object v18, p0, v0

    .line 33
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Tajikistan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0430\u0434\u0436\u0438\u043a\u0438\u0441\u0442\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "43601"

    const-string v25, "Tcell"

    const/16 v20, 0xa2

    const-string v21, "region_tajikistan"

    const-string v22, "Tajikistan"

    const-string v23, "tj"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x98

    aput-object v19, p0, v0

    .line 34
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Thailand"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0430\u0438\u043b\u0430\u043d\u0434"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "52001"

    const-string v26, "AIS"

    const/16 v21, 0xa3

    const-string v22, "region_thailand"

    const-string v23, "Thailand"

    const-string v24, "th"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x99

    aput-object v20, p0, v0

    .line 35
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Tanzania"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0430\u043d\u0437\u0430\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "64004"

    const-string v27, "Vodacom"

    const/16 v22, 0xa5

    const-string v23, "region_tanzania"

    const-string v24, "Tanzania"

    const-string v25, "tz"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9a

    aput-object v21, p0, v0

    .line 36
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Togo"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u043e\u0433\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "61501"

    const-string v28, "Togocel"

    const/16 v23, 0xa6

    const-string v24, "region_togo"

    const-string v25, "Togo"

    const-string v26, "tg"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9b

    aput-object v22, p0, v0

    .line 37
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Tonga"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u043e\u043d\u0433\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "53943"

    const-string v29, "Digicel"

    const/16 v24, 0xa7

    const-string v25, "region_tonga"

    const-string v26, "Tonga"

    const-string v27, "to"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9c

    aput-object v23, p0, v0

    .line 38
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Trinidad and Tobago"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0440\u0438\u043d\u0438\u0434\u0430\u0434 \u0438 \u0422\u043e\u0431\u0430\u0433\u043e"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "374130"

    const-string v21, "Digicel"

    const/16 v16, 0xa8

    const-string v17, "region_trinidad"

    const-string v18, "Trinidad and Tobago"

    const-string v19, "tt"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9d

    aput-object v15, p0, v0

    .line 39
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Tuvalu"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0443\u0432\u0430\u043b\u0443"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "55301"

    const-string v22, "TTC"

    const/16 v17, 0xa9

    const-string v18, "region_tuvalu"

    const-string v19, "Tuvalu"

    const-string v20, "tv"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9e

    aput-object v16, p0, v0

    .line 40
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Tunisia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0422\u0443\u043d\u0438\u0441"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "60502"

    const-string v23, "Tunisie Telecom"

    const/16 v18, 0xaa

    const-string v19, "region_tunisia"

    const-string v20, "Tunisia"

    const-string v21, "tn"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9f

    aput-object v17, p0, v0

    return-void
.end method

.method public static c([LZ/te;)V
    .locals 31

    .line 1
    new-instance v0, LZ/te;

    const/4 v8, 0x4

    new-array v1, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "en"

    aput-object v10, v1, v9

    const-string v2, "Turkey"

    const/4 v11, 0x1

    aput-object v2, v1, v11

    const/4 v12, 0x2

    const-string v13, "ru"

    aput-object v13, v1, v12

    const-string v2, "\u0422\u0443\u0440\u0446\u0438\u044f"

    const/4 v14, 0x3

    aput-object v2, v1, v14

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "28601"

    const-string v6, "Turkcell"

    const/16 v1, 0xac

    const-string v2, "region_turkey"

    const-string v3, "Turkey"

    const-string v4, "tr"

    invoke-direct/range {v0 .. v7}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xa0

    aput-object v0, p0, v1

    .line 2
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Uganda"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0423\u0433\u0430\u043d\u0434\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "64110"

    const-string v21, "MTN"

    const/16 v16, 0xad

    const-string v17, "region_uganda"

    const-string v18, "Uganda"

    const-string v19, "ug"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa1

    aput-object v15, p0, v0

    .line 3
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Uzbekistan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0423\u0437\u0431\u0435\u043a\u0438\u0441\u0442\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "43404"

    const-string v22, "Beeline"

    const/16 v17, 0xae

    const-string v18, "region_uzbekistan"

    const-string v19, "Uzbekistan"

    const-string v20, "uz"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa2

    aput-object v16, p0, v0

    .line 4
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Ukraine"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0423\u043a\u0440\u0430\u0438\u043d\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "25503"

    const-string v23, "Kyivstar"

    const/16 v18, 0xaf

    const-string v19, "region_ukraine"

    const-string v20, "Ukraine"

    const-string v21, "ua"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa3

    aput-object v17, p0, v0

    .line 5
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Uruguay"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0423\u0440\u0443\u0433\u0432\u0430\u0439"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "74801"

    const-string v24, "Antel"

    const/16 v19, 0xb0

    const-string v20, "region_uruguay"

    const-string v21, "Uruguay"

    const-string v22, "uy"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa4

    aput-object v18, p0, v0

    .line 6
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Fiji"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0438\u0434\u0436\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "54201"

    const-string v25, "Vodafone"

    const/16 v20, 0xb1

    const-string v21, "region_fiji"

    const-string v22, "Fiji"

    const-string v23, "fj"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa5

    aput-object v19, p0, v0

    .line 7
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Philippines"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0438\u043b\u0438\u043f\u043f\u0438\u043d\u044b"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "51502"

    const-string v26, "Globe"

    const/16 v21, 0xb2

    const-string v22, "region_philippines"

    const-string v23, "Philippines"

    const-string v24, "ph"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa6

    aput-object v20, p0, v0

    .line 8
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Finland"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0438\u043d\u043b\u044f\u043d\u0434\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "24405"

    const-string v27, "Elisa"

    const/16 v22, 0xb3

    const-string v23, "region_finland"

    const-string v24, "Finland"

    const-string v25, "fi"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa7

    aput-object v21, p0, v0

    .line 9
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "France"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0440\u0430\u043d\u0446\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "20801"

    const-string v28, "Orange"

    const/16 v23, 0xb4

    const-string v24, "region_france"

    const-string v25, "France"

    const-string v26, "fr"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa8

    aput-object v22, p0, v0

    .line 10
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "French Guiana"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0440\u0430\u043d\u0446\u0443\u0437\u0441\u043a\u0430\u044f \u0413\u0432\u0438\u0430\u043d\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "34001"

    const-string v29, "Orange"

    const/16 v24, 0xb5

    const-string v25, "region_f_guiana"

    const-string v26, "French Guiana"

    const-string v27, "gf"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa9

    aput-object v23, p0, v0

    .line 11
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "French Polynesia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0424\u0440\u0430\u043d\u0446\u0443\u0437\u0441\u043a\u0430\u044f \u041f\u043e\u043b\u0438\u043d\u0435\u0437\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "54720"

    const-string v21, "Vini"

    const/16 v16, 0xb6

    const-string v17, "region_f_polynesia"

    const-string v18, "French Polynesia"

    const-string v19, "pf"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xaa

    aput-object v15, p0, v0

    .line 12
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Croatia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0425\u043e\u0440\u0432\u0430\u0442\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "21901"

    const-string v22, "Hrvatski Telekom"

    const/16 v17, 0xb7

    const-string v18, "region_croatia"

    const-string v19, "Croatia"

    const-string v20, "hr"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xab

    aput-object v16, p0, v0

    .line 13
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Central African Republic"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0426\u0435\u043d\u0442\u0440\u0430\u043b\u044c\u043d\u043e\u0430\u0444\u0440\u0438\u043a\u0430\u043d\u0441\u043a\u0430\u044f \u0420\u0435\u0441\u043f\u0443\u0431\u043b\u0438\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "62301"

    const-string v23, "Telecel"

    const/16 v18, 0xb8

    const-string v19, "region_car"

    const-string v20, "Central African Republic"

    const-string v21, "cf"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xac

    aput-object v17, p0, v0

    .line 14
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Chad"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0427\u0430\u0434"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "62201"

    const-string v24, "Airtel"

    const/16 v19, 0xb9

    const-string v20, "region_chad"

    const-string v21, "Chad"

    const-string v22, "td"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xad

    aput-object v18, p0, v0

    .line 15
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Montenegro"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0427\u0435\u0440\u043d\u043e\u0433\u043e\u0440\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "29703"

    const-string v25, "m:tel"

    const/16 v20, 0xba

    const-string v21, "region_montenegro"

    const-string v22, "Montenegro"

    const-string v23, "me"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xae

    aput-object v19, p0, v0

    .line 16
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Czechia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0427\u0435\u0445\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "23001"

    const-string v26, "T-Mobile"

    const/16 v21, 0xbb

    const-string v22, "region_czech"

    const-string v23, "Czechia"

    const-string v24, "cz"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xaf

    aput-object v20, p0, v0

    .line 17
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Chile"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0427\u0438\u043b\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "73001"

    const-string v27, "Entel"

    const/16 v22, 0xbc

    const-string v23, "region_chile"

    const-string v24, "Chile"

    const-string v25, "cl"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb0

    aput-object v21, p0, v0

    .line 18
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Switzerland"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0428\u0432\u0435\u0439\u0446\u0430\u0440\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "22801"

    const-string v28, "Swisscom"

    const/16 v23, 0xbd

    const-string v24, "region_switzerland"

    const-string v25, "Switzerland"

    const-string v26, "ch"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb1

    aput-object v22, p0, v0

    .line 19
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Sweden"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0428\u0432\u0435\u0446\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "24001"

    const-string v29, "Telia"

    const/16 v24, 0xbe

    const-string v25, "region_sweden"

    const-string v26, "Sweden"

    const-string v27, "se"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb2

    aput-object v23, p0, v0

    .line 20
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Sri Lanka"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u0428\u0440\u0438-\u041b\u0430\u043d\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "41301"

    const-string v21, "Mobitel"

    const/16 v16, 0xbf

    const-string v17, "region_sri_lanka"

    const-string v18, "Sri Lanka"

    const-string v19, "lk"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb3

    aput-object v15, p0, v0

    .line 21
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Ecuador"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u043a\u0432\u0430\u0434\u043e\u0440"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "74001"

    const-string v22, "Claro"

    const/16 v17, 0xc0

    const-string v18, "region_ecuador"

    const-string v19, "Ecuador"

    const-string v20, "ec"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb4

    aput-object v16, p0, v0

    .line 22
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Equatorial Guinea"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u043a\u0432\u0430\u0442\u043e\u0440\u0438\u0430\u043b\u044c\u043d\u0430\u044f \u0413\u0432\u0438\u043d\u0435\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "62701"

    const-string v23, "Getesa"

    const/16 v18, 0xc1

    const-string v19, "region_eq_guinea"

    const-string v20, "Equatorial Guinea"

    const-string v21, "gq"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb5

    aput-object v17, p0, v0

    .line 23
    new-instance v18, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Eritrea"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u0440\u0438\u0442\u0440\u0435\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "65701"

    const-string v24, "EriTel"

    const/16 v19, 0xc2

    const-string v20, "region_eritrea"

    const-string v21, "Eritrea"

    const-string v22, "er"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb6

    aput-object v18, p0, v0

    .line 24
    new-instance v19, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Eswatini"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u0441\u0432\u0430\u0442\u0438\u043d\u0438"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "65310"

    const-string v25, "MTN"

    const/16 v20, 0xc3

    const-string v21, "region_eswatini"

    const-string v22, "Eswatini"

    const-string v23, "sz"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb7

    aput-object v19, p0, v0

    .line 25
    new-instance v20, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Estonia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u0441\u0442\u043e\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "24801"

    const-string v26, "Telia"

    const/16 v21, 0xc4

    const-string v22, "region_estonia"

    const-string v23, "Estonia"

    const-string v24, "ee"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb8

    aput-object v20, p0, v0

    .line 26
    new-instance v21, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Ethiopia"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042d\u0444\u0438\u043e\u043f\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "63601"

    const-string v27, "Ethio Telecom"

    const/16 v22, 0xc5

    const-string v23, "region_ethiopia"

    const-string v24, "Ethiopia"

    const-string v25, "et"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xb9

    aput-object v21, p0, v0

    .line 27
    new-instance v22, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "South Africa"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042e\u0436\u043d\u0430\u044f \u0410\u0444\u0440\u0438\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "65501"

    const-string v28, "Vodacom"

    const/16 v23, 0xc6

    const-string v24, "region_south_africa"

    const-string v25, "South Africa"

    const-string v26, "za"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xba

    aput-object v22, p0, v0

    .line 28
    new-instance v23, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "South Korea"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042e\u0436\u043d\u0430\u044f \u041a\u043e\u0440\u0435\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "45005"

    const-string v29, "SK Telecom"

    const/16 v24, 0xc7

    const-string v25, "region_skorea"

    const-string v26, "South Korea"

    const-string v27, "kr"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xbb

    aput-object v23, p0, v0

    .line 29
    new-instance v15, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "South Sudan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042e\u0436\u043d\u044b\u0439 \u0421\u0443\u0434\u0430\u043d"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const-string v20, "65902"

    const-string v21, "MTN"

    const/16 v16, 0xc8

    const-string v17, "region_s_sudan"

    const-string v18, "South Sudan"

    const-string v19, "ss"

    invoke-direct/range {v15 .. v22}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xbc

    aput-object v15, p0, v0

    .line 30
    new-instance v16, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Jamaica"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042f\u043c\u0430\u0439\u043a\u0430"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "338050"

    const-string v22, "Digicel"

    const/16 v17, 0xc9

    const-string v18, "region_jamaica"

    const-string v19, "Jamaica"

    const-string v20, "jm"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xbd

    aput-object v16, p0, v0

    .line 31
    new-instance v17, LZ/te;

    new-array v0, v8, [Ljava/lang/String;

    aput-object v10, v0, v9

    const-string v1, "Japan"

    aput-object v1, v0, v11

    aput-object v13, v0, v12

    const-string v1, "\u042f\u043f\u043e\u043d\u0438\u044f"

    aput-object v1, v0, v14

    invoke-static {v0}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "44010"

    const-string v23, "NTT docomo"

    const/16 v18, 0xca

    const-string v19, "region_japan"

    const-string v20, "Japan"

    const-string v21, "jp"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xbe

    aput-object v17, p0, v0

    return-void
.end method
