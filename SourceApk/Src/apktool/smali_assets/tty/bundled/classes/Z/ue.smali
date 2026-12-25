.class public abstract LZ/ue;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:[LZ/te;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0xbf

    new-array v0, v0, [LZ/te;

    .line 2
    new-instance v1, LZ/te;

    const/4 v9, 0x4

    new-array v2, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "en"

    aput-object v11, v2, v10

    const-string v3, "Australia"

    const/4 v12, 0x1

    aput-object v3, v2, v12

    const/4 v13, 0x2

    const-string v14, "ru"

    aput-object v14, v2, v13

    const-string v3, "\u0410\u0432\u0441\u0442\u0440\u0430\u043b\u0438\u044f"

    const/4 v15, 0x3

    aput-object v3, v2, v15

    invoke-static {v2}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "50501"

    const-string v7, "Telstra"

    const/4 v2, 0x0

    const-string v3, "region_australia"

    const-string v4, "Australia"

    const-string v5, "au"

    invoke-direct/range {v1 .. v8}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v1, v0, v10

    .line 3
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Austria"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u0432\u0441\u0442\u0440\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "23201"

    const-string v22, "A1 Telekom"

    const/16 v17, 0x1

    const-string v18, "region_austria"

    const-string v19, "Austria"

    const-string v20, "at"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v16, v0, v12

    .line 4
    new-instance v1, LZ/te;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v11, v2, v10

    const-string v3, "Azerbaijan"

    aput-object v3, v2, v12

    aput-object v14, v2, v13

    const-string v3, "\u0410\u0437\u0435\u0440\u0431\u0430\u0439\u0434\u0436\u0430\u043d"

    aput-object v3, v2, v15

    invoke-static {v2}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "40001"

    const-string v7, "Azercell"

    const/4 v2, 0x2

    const-string v3, "region_azerbaijan"

    const-string v4, "Azerbaijan"

    const-string v5, "az"

    invoke-direct/range {v1 .. v8}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v1, v0, v13

    .line 5
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Albania"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u043b\u0431\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "27601"

    const-string v22, "ONE"

    const/16 v17, 0x3

    const-string v18, "region_albania"

    const-string v19, "Albania"

    const-string v20, "al"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v16, v0, v15

    .line 6
    new-instance v1, LZ/te;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v11, v2, v10

    const-string v3, "Algeria"

    aput-object v3, v2, v12

    aput-object v14, v2, v13

    const-string v3, "\u0410\u043b\u0436\u0438\u0440"

    aput-object v3, v2, v15

    invoke-static {v2}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "60301"

    const-string v7, "Mobilis"

    const/4 v2, 0x4

    const-string v3, "region_algeria"

    const-string v4, "Algeria"

    const-string v5, "dz"

    invoke-direct/range {v1 .. v8}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v1, v0, v9

    .line 7
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Angola"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u043d\u0433\u043e\u043b\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "63102"

    const-string v22, "Unitel"

    const/16 v17, 0x5

    const-string v18, "region_angola"

    const-string v19, "Angola"

    const-string v20, "ao"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x5

    aput-object v16, v0, v1

    .line 8
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Andorra"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u043d\u0434\u043e\u0440\u0440\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "21303"

    const-string v23, "Andorra Telecom"

    const/16 v18, 0x6

    const-string v19, "region_andorra"

    const-string v20, "Andorra"

    const-string v21, "ad"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x6

    aput-object v17, v0, v1

    .line 9
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Antigua and Barbuda"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u043d\u0442\u0438\u0433\u0443\u0430 \u0438 \u0411\u0430\u0440\u0431\u0443\u0434\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "344920"

    const-string v24, "Flow"

    const/16 v19, 0x7

    const-string v20, "region_antigua"

    const-string v21, "Antigua and Barbuda"

    const-string v22, "ag"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x7

    aput-object v18, v0, v1

    .line 10
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Argentina"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u0440\u0433\u0435\u043d\u0442\u0438\u043d\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "722310"

    const-string v25, "Claro"

    const/16 v20, 0x8

    const-string v21, "region_argentina"

    const-string v22, "Argentina"

    const-string v23, "ar"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x8

    aput-object v19, v0, v1

    .line 11
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Armenia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0410\u0440\u043c\u0435\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "28305"

    const-string v26, "Team Telecom"

    const/16 v21, 0x9

    const-string v22, "region_armenia"

    const-string v23, "Armenia"

    const-string v24, "am"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x9

    aput-object v20, v0, v1

    .line 12
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bahamas"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0430\u0433\u0430\u043c\u044b"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "364030"

    const-string v27, "BTC"

    const/16 v22, 0xb

    const-string v23, "region_bahamas"

    const-string v24, "Bahamas"

    const-string v25, "bs"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xa

    aput-object v21, v0, v1

    .line 13
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bangladesh"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0430\u043d\u0433\u043b\u0430\u0434\u0435\u0448"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "47001"

    const-string v28, "Grameenphone"

    const/16 v23, 0xc

    const-string v24, "region_bangladesh"

    const-string v25, "Bangladesh"

    const-string v26, "bd"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xb

    aput-object v22, v0, v1

    .line 14
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Barbados"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0430\u0440\u0431\u0430\u0434\u043e\u0441"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "342600"

    const-string v29, "Flow"

    const/16 v24, 0xd

    const-string v25, "region_barbados"

    const-string v26, "Barbados"

    const-string v27, "bb"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xc

    aput-object v23, v0, v1

    .line 15
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Belarus"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0435\u043b\u0430\u0440\u0443\u0441\u044c"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "25701"

    const-string v30, "A1"

    const/16 v25, 0xe

    const-string v26, "region_belarus"

    const-string v27, "Belarus"

    const-string v28, "by"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xd

    aput-object v24, v0, v1

    .line 16
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Belize"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0435\u043b\u0438\u0437"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "70267"

    const-string v22, "DigiCell"

    const/16 v17, 0xf

    const-string v18, "region_belize"

    const-string v19, "Belize"

    const-string v20, "bz"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xe

    aput-object v16, v0, v1

    .line 17
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Belgium"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0435\u043b\u044c\u0433\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "20601"

    const-string v23, "Proximus"

    const/16 v18, 0x10

    const-string v19, "region_belgium"

    const-string v20, "Belgium"

    const-string v21, "be"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xf

    aput-object v17, v0, v1

    .line 18
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Benin"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0435\u043d\u0438\u043d"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "61603"

    const-string v24, "MTN"

    const/16 v19, 0x11

    const-string v20, "region_benin"

    const-string v21, "Benin"

    const-string v22, "bj"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x10

    aput-object v18, v0, v1

    .line 19
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bermuda"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0435\u0440\u043c\u0443\u0434\u044b"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "35000"

    const-string v25, "One Communications"

    const/16 v20, 0x12

    const-string v21, "region_bermuda"

    const-string v22, "Bermuda"

    const-string v23, "bm"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x11

    aput-object v19, v0, v1

    .line 20
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bulgaria"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u043e\u043b\u0433\u0430\u0440\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "28401"

    const-string v26, "A1 Bulgaria"

    const/16 v21, 0x13

    const-string v22, "region_bulgaria"

    const-string v23, "Bulgaria"

    const-string v24, "bg"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x12

    aput-object v20, v0, v1

    .line 21
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bolivia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u043e\u043b\u0438\u0432\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "73602"

    const-string v27, "Entel"

    const/16 v22, 0x14

    const-string v23, "region_bolivia"

    const-string v24, "Bolivia"

    const-string v25, "bo"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x13

    aput-object v21, v0, v1

    .line 22
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bosnia and Herzegovina"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u043e\u0441\u043d\u0438\u044f \u0438 \u0413\u0435\u0440\u0446\u0435\u0433\u043e\u0432\u0438\u043d\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "21805"

    const-string v28, "m:tel"

    const/16 v23, 0x15

    const-string v24, "region_bosnia"

    const-string v25, "Bosnia and Herzegovina"

    const-string v26, "ba"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x14

    aput-object v22, v0, v1

    .line 23
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Botswana"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u043e\u0442\u0441\u0432\u0430\u043d\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "65201"

    const-string v29, "Mascom"

    const/16 v24, 0x16

    const-string v25, "region_botswana"

    const-string v26, "Botswana"

    const-string v27, "bw"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x15

    aput-object v23, v0, v1

    .line 24
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Brazil"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0440\u0430\u0437\u0438\u043b\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "72406"

    const-string v30, "Vivo"

    const/16 v25, 0x17

    const-string v26, "region_brazil"

    const-string v27, "Brazil"

    const-string v28, "br"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x16

    aput-object v24, v0, v1

    .line 25
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Brunei"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0440\u0443\u043d\u0435\u0439"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "52811"

    const-string v22, "DST"

    const/16 v17, 0x18

    const-string v18, "region_brunei"

    const-string v19, "Brunei"

    const-string v20, "bn"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x17

    aput-object v16, v0, v1

    .line 26
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Burkina Faso"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0443\u0440\u043a\u0438\u043d\u0430-\u0424\u0430\u0441\u043e"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "61301"

    const-string v23, "Onatel"

    const/16 v18, 0x19

    const-string v19, "region_burkina_faso"

    const-string v20, "Burkina Faso"

    const-string v21, "bf"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x18

    aput-object v17, v0, v1

    .line 27
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Burundi"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0443\u0440\u0443\u043d\u0434\u0438"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "64201"

    const-string v24, "Econet"

    const/16 v19, 0x1a

    const-string v20, "region_burundi"

    const-string v21, "Burundi"

    const-string v22, "bi"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x19

    aput-object v18, v0, v1

    .line 28
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Bhutan"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0411\u0443\u0442\u0430\u043d"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "40211"

    const-string v25, "B-Mobile"

    const/16 v20, 0x1b

    const-string v21, "region_bhutan"

    const-string v22, "Bhutan"

    const-string v23, "bt"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1a

    aput-object v19, v0, v1

    .line 29
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Vanuatu"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u0430\u043d\u0443\u0430\u0442\u0443"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "54105"

    const-string v26, "Digicel"

    const/16 v21, 0x1c

    const-string v22, "region_vanuatu"

    const-string v23, "Vanuatu"

    const-string v24, "vu"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1b

    aput-object v20, v0, v1

    .line 30
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "United Kingdom"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u0435\u043b\u0438\u043a\u043e\u0431\u0440\u0438\u0442\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "23410"

    const-string v27, "O2"

    const/16 v22, 0x1e

    const-string v23, "region_uk"

    const-string v24, "United Kingdom"

    const-string v25, "gb"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1c

    aput-object v21, v0, v1

    .line 31
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Hungary"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u0435\u043d\u0433\u0440\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "21630"

    const-string v28, "Telekom"

    const/16 v23, 0x1f

    const-string v24, "region_hungary"

    const-string v25, "Hungary"

    const-string v26, "hu"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1d

    aput-object v22, v0, v1

    .line 32
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Venezuela"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u0435\u043d\u0435\u0441\u0443\u044d\u043b\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "73404"

    const-string v29, "Movistar"

    const/16 v24, 0x20

    const-string v25, "region_venezuela"

    const-string v26, "Venezuela"

    const-string v27, "ve"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1e

    aput-object v23, v0, v1

    .line 33
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Timor-Leste"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u043e\u0441\u0442\u043e\u0447\u043d\u044b\u0439 \u0422\u0438\u043c\u043e\u0440"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "51402"

    const-string v30, "Telemor"

    const/16 v25, 0x21

    const-string v26, "region_timor_leste"

    const-string v27, "Timor-Leste"

    const-string v28, "tl"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1f

    aput-object v24, v0, v1

    .line 34
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Vietnam"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0412\u044c\u0435\u0442\u043d\u0430\u043c"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "45204"

    const-string v22, "Viettel"

    const/16 v17, 0x22

    const-string v18, "region_vietnam"

    const-string v19, "Vietnam"

    const-string v20, "vn"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x20

    aput-object v16, v0, v1

    .line 35
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Gabon"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0430\u0431\u043e\u043d"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "62801"

    const-string v23, "Libertis"

    const/16 v18, 0x23

    const-string v19, "region_gabon"

    const-string v20, "Gabon"

    const-string v21, "ga"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x21

    aput-object v17, v0, v1

    .line 36
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Haiti"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0430\u0438\u0442\u0438"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "37203"

    const-string v24, "Natcom"

    const/16 v19, 0x24

    const-string v20, "region_haiti"

    const-string v21, "Haiti"

    const-string v22, "ht"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x22

    aput-object v18, v0, v1

    .line 37
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Guyana"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0430\u0439\u0430\u043d\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "73801"

    const-string v25, "GTT"

    const/16 v20, 0x25

    const-string v21, "region_guyana"

    const-string v22, "Guyana"

    const-string v23, "gy"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x23

    aput-object v19, v0, v1

    .line 38
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Gambia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0430\u043c\u0431\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "60702"

    const-string v26, "Africell"

    const/16 v21, 0x26

    const-string v22, "region_gambia"

    const-string v23, "Gambia"

    const-string v24, "gm"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x24

    aput-object v20, v0, v1

    .line 39
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Ghana"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0430\u043d\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "62001"

    const-string v27, "MTN"

    const/16 v22, 0x27

    const-string v23, "region_ghana"

    const-string v24, "Ghana"

    const-string v25, "gh"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x25

    aput-object v21, v0, v1

    .line 40
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Guadeloupe"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0432\u0430\u0434\u0435\u043b\u0443\u043f\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "34001"

    const-string v28, "Orange"

    const/16 v23, 0x28

    const-string v24, "region_guadeloupe"

    const-string v25, "Guadeloupe"

    const-string v26, "gp"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x26

    aput-object v22, v0, v1

    .line 41
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Guatemala"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0432\u0430\u0442\u0435\u043c\u0430\u043b\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "70402"

    const-string v29, "Tigo"

    const/16 v24, 0x29

    const-string v25, "region_guatemala"

    const-string v26, "Guatemala"

    const-string v27, "gt"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x27

    aput-object v23, v0, v1

    .line 42
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Guinea"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0432\u0438\u043d\u0435\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "61101"

    const-string v30, "Orange"

    const/16 v25, 0x2a

    const-string v26, "region_guinea"

    const-string v27, "Guinea"

    const-string v28, "gn"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x28

    aput-object v24, v0, v1

    .line 43
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Guinea-Bissau"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0432\u0438\u043d\u0435\u044f-\u0411\u0438\u0441\u0430\u0443"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "63203"

    const-string v22, "Orange"

    const/16 v17, 0x2b

    const-string v18, "region_guinea_bissau"

    const-string v19, "Guinea-Bissau"

    const-string v20, "gw"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x29

    aput-object v16, v0, v1

    .line 44
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Germany"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0435\u0440\u043c\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "26201"

    const-string v23, "Telekom"

    const/16 v18, 0x2c

    const-string v19, "region_germany"

    const-string v20, "Germany"

    const-string v21, "de"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2a

    aput-object v17, v0, v1

    .line 45
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Honduras"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u043e\u043d\u0434\u0443\u0440\u0430\u0441"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "708002"

    const-string v24, "Tigo"

    const/16 v19, 0x2d

    const-string v20, "region_honduras"

    const-string v21, "Honduras"

    const-string v22, "hn"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2b

    aput-object v18, v0, v1

    .line 46
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Hong Kong"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u043e\u043d\u043a\u043e\u043d\u0433"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "45400"

    const-string v25, "CSL"

    const/16 v20, 0x2e

    const-string v21, "region_hong_kong"

    const-string v22, "Hong Kong"

    const-string v23, "hk"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2c

    aput-object v19, v0, v1

    .line 47
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Grenada"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0440\u0435\u043d\u0430\u0434\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "352110"

    const-string v26, "Flow"

    const/16 v21, 0x2f

    const-string v22, "region_grenada"

    const-string v23, "Grenada"

    const-string v24, "gd"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2d

    aput-object v20, v0, v1

    .line 48
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Greenland"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0440\u0435\u043d\u043b\u0430\u043d\u0434\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "29001"

    const-string v27, "Tele Greenland"

    const/16 v22, 0x30

    const-string v23, "region_greenland"

    const-string v24, "Greenland"

    const-string v25, "gl"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2e

    aput-object v21, v0, v1

    .line 49
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Greece"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0440\u0435\u0446\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "20201"

    const-string v28, "Cosmote"

    const/16 v23, 0x31

    const-string v24, "region_greece"

    const-string v25, "Greece"

    const-string v26, "gr"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x2f

    aput-object v22, v0, v1

    .line 50
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Georgia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0413\u0440\u0443\u0437\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "28202"

    const-string v29, "MagtiCom"

    const/16 v24, 0x32

    const-string v25, "region_georgia"

    const-string v26, "Georgia"

    const-string v27, "ge"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x30

    aput-object v23, v0, v1

    .line 51
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Denmark"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0414\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "23801"

    const-string v30, "TDC"

    const/16 v25, 0x33

    const-string v26, "region_denmark"

    const-string v27, "Denmark"

    const-string v28, "dk"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x31

    aput-object v24, v0, v1

    .line 52
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Djibouti"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0414\u0436\u0438\u0431\u0443\u0442\u0438"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "63801"

    const-string v22, "Evatis"

    const/16 v17, 0x34

    const-string v18, "region_djibouti"

    const-string v19, "Djibouti"

    const-string v20, "dj"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x32

    aput-object v16, v0, v1

    .line 53
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Dominica"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0414\u043e\u043c\u0438\u043d\u0438\u043a\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "366110"

    const-string v23, "Flow"

    const/16 v18, 0x35

    const-string v19, "region_dominica"

    const-string v20, "Dominica"

    const-string v21, "dm"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x33

    aput-object v17, v0, v1

    .line 54
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Dominican Republic"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0414\u043e\u043c\u0438\u043d\u0438\u043a\u0430\u043d\u0441\u043a\u0430\u044f \u0420\u0435\u0441\u043f\u0443\u0431\u043b\u0438\u043a\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "37001"

    const-string v24, "Claro"

    const/16 v19, 0x36

    const-string v20, "region_dom_rep"

    const-string v21, "Dominican Republic"

    const-string v22, "do"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x34

    aput-object v18, v0, v1

    .line 55
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "DR Congo"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0414\u0435\u043c\u043e\u043a\u0440\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u0420\u0435\u0441\u043f\u0443\u0431\u043b\u0438\u043a\u0430 \u041a\u043e\u043d\u0433\u043e"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "63001"

    const-string v25, "Vodacom"

    const/16 v20, 0x37

    const-string v21, "region_drc"

    const-string v22, "DR Congo"

    const-string v23, "cd"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x35

    aput-object v19, v0, v1

    .line 56
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Egypt"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0415\u0433\u0438\u043f\u0435\u0442"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "60202"

    const-string v26, "Vodafone"

    const/16 v21, 0x38

    const-string v22, "region_egypt"

    const-string v23, "Egypt"

    const-string v24, "eg"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x36

    aput-object v20, v0, v1

    .line 57
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Zambia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0417\u0430\u043c\u0431\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "64501"

    const-string v27, "Airtel"

    const/16 v22, 0x39

    const-string v23, "region_zambia"

    const-string v24, "Zambia"

    const-string v25, "zm"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x37

    aput-object v21, v0, v1

    .line 58
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Zimbabwe"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0417\u0438\u043c\u0431\u0430\u0431\u0432\u0435"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "64804"

    const-string v28, "Econet"

    const/16 v23, 0x3a

    const-string v24, "region_zimbabwe"

    const-string v25, "Zimbabwe"

    const-string v26, "zw"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x38

    aput-object v22, v0, v1

    .line 59
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Israel"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0437\u0440\u0430\u0438\u043b\u044c"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "42501"

    const-string v29, "Partner"

    const/16 v24, 0x3b

    const-string v25, "region_israel"

    const-string v26, "Israel"

    const-string v27, "il"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x39

    aput-object v23, v0, v1

    .line 60
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Indonesia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u043d\u0434\u043e\u043d\u0435\u0437\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "51010"

    const-string v30, "Telkomsel"

    const/16 v25, 0x3d

    const-string v26, "region_indonesia"

    const-string v27, "Indonesia"

    const-string v28, "id"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3a

    aput-object v24, v0, v1

    .line 61
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Jordan"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u043e\u0440\u0434\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "41601"

    const-string v22, "Zain"

    const/16 v17, 0x3e

    const-string v18, "region_jordan"

    const-string v19, "Jordan"

    const-string v20, "jo"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3b

    aput-object v16, v0, v1

    .line 62
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Iraq"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0440\u0430\u043a"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "41805"

    const-string v23, "Asiacell"

    const/16 v18, 0x3f

    const-string v19, "region_iraq"

    const-string v20, "Iraq"

    const-string v21, "iq"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3c

    aput-object v17, v0, v1

    .line 63
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Ireland"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0440\u043b\u0430\u043d\u0434\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "27201"

    const-string v24, "Vodafone"

    const/16 v19, 0x41

    const-string v20, "region_ireland"

    const-string v21, "Ireland"

    const-string v22, "ie"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3d

    aput-object v18, v0, v1

    .line 64
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Iceland"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0441\u043b\u0430\u043d\u0434\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "27401"

    const-string v25, "S\u00edminn"

    const/16 v20, 0x42

    const-string v21, "region_iceland"

    const-string v22, "Iceland"

    const-string v23, "is"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3e

    aput-object v19, v0, v1

    .line 65
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Spain"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0441\u043f\u0430\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "21401"

    const-string v26, "Movistar"

    const/16 v21, 0x43

    const-string v22, "region_spain"

    const-string v23, "Spain"

    const-string v24, "es"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3f

    aput-object v20, v0, v1

    .line 66
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Italy"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u0418\u0442\u0430\u043b\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "22201"

    const-string v27, "TIM"

    const/16 v22, 0x44

    const-string v23, "region_italy"

    const-string v24, "Italy"

    const-string v25, "it"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x40

    aput-object v21, v0, v1

    .line 67
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Cape Verde"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u0431\u043e-\u0412\u0435\u0440\u0434\u0435"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "62501"

    const-string v28, "CV M\u00f3vel"

    const/16 v23, 0x45

    const-string v24, "region_cape_verde"

    const-string v25, "Cape Verde"

    const-string v26, "cv"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x41

    aput-object v22, v0, v1

    .line 68
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Kazakhstan"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u0437\u0430\u0445\u0441\u0442\u0430\u043d"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "40101"

    const-string v29, "Beeline"

    const/16 v24, 0x46

    const-string v25, "region_kazakhstan"

    const-string v26, "Kazakhstan"

    const-string v27, "kz"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x42

    aput-object v23, v0, v1

    .line 69
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Cambodia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u043c\u0431\u043e\u0434\u0436\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "45601"

    const-string v30, "Cellcard"

    const/16 v25, 0x47

    const-string v26, "region_cambodia"

    const-string v27, "Cambodia"

    const-string v28, "kh"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x43

    aput-object v24, v0, v1

    .line 70
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Cameroon"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u043c\u0435\u0440\u0443\u043d"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "62401"

    const-string v22, "MTN"

    const/16 v17, 0x48

    const-string v18, "region_cameroon"

    const-string v19, "Cameroon"

    const-string v20, "cm"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x44

    aput-object v16, v0, v1

    .line 71
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Canada"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u043d\u0430\u0434\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "302720"

    const-string v23, "Rogers"

    const/16 v18, 0x49

    const-string v19, "region_canada"

    const-string v20, "Canada"

    const-string v21, "ca"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x45

    aput-object v17, v0, v1

    .line 72
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Qatar"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0430\u0442\u0430\u0440"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "42701"

    const-string v24, "Ooredoo"

    const/16 v19, 0x4a

    const-string v20, "region_qatar"

    const-string v21, "Qatar"

    const-string v22, "qa"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x46

    aput-object v18, v0, v1

    .line 73
    new-instance v19, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Kenya"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0435\u043d\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const-string v24, "63902"

    const-string v25, "Safaricom"

    const/16 v20, 0x4b

    const-string v21, "region_kenya"

    const-string v22, "Kenya"

    const-string v23, "ke"

    invoke-direct/range {v19 .. v26}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x47

    aput-object v19, v0, v1

    .line 74
    new-instance v20, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Cyprus"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0438\u043f\u0440"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    const-string v25, "28001"

    const-string v26, "Cytamobile-Vodafone"

    const/16 v21, 0x4c

    const-string v22, "region_cyprus"

    const-string v23, "Cyprus"

    const-string v24, "cy"

    invoke-direct/range {v20 .. v27}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x48

    aput-object v20, v0, v1

    .line 75
    new-instance v21, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Kiribati"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0438\u0440\u0438\u0431\u0430\u0442\u0438"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const-string v26, "54501"

    const-string v27, "ATHKL"

    const/16 v22, 0x4d

    const-string v23, "region_kiribati"

    const-string v24, "Kiribati"

    const-string v25, "ki"

    invoke-direct/range {v21 .. v28}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x49

    aput-object v21, v0, v1

    .line 76
    new-instance v22, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Colombia"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u043e\u043b\u0443\u043c\u0431\u0438\u044f"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const-string v27, "732101"

    const-string v28, "Claro"

    const/16 v23, 0x4f

    const-string v24, "region_colombia"

    const-string v25, "Colombia"

    const-string v26, "co"

    invoke-direct/range {v22 .. v29}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4a

    aput-object v22, v0, v1

    .line 77
    new-instance v23, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Comoros"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u043e\u043c\u043e\u0440\u044b"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    const-string v28, "65401"

    const-string v29, "Comores Telecom"

    const/16 v24, 0x50

    const-string v25, "region_comoros"

    const-string v26, "Comoros"

    const-string v27, "km"

    invoke-direct/range {v23 .. v30}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4b

    aput-object v23, v0, v1

    .line 78
    new-instance v24, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Costa Rica"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u043e\u0441\u0442\u0430-\u0420\u0438\u043a\u0430"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    const-string v29, "71201"

    const-string v30, "ICE"

    const/16 v25, 0x52

    const-string v26, "region_costa_rica"

    const-string v27, "Costa Rica"

    const-string v28, "cr"

    invoke-direct/range {v24 .. v31}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4c

    aput-object v24, v0, v1

    .line 79
    new-instance v16, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Ivory Coast"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u043e\u0442-\u0434\'\u0418\u0432\u0443\u0430\u0440"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    const-string v21, "61203"

    const-string v22, "Orange"

    const/16 v17, 0x53

    const-string v18, "region_ivory_coast"

    const-string v19, "Ivory Coast"

    const-string v20, "ci"

    invoke-direct/range {v16 .. v23}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4d

    aput-object v16, v0, v1

    .line 80
    new-instance v17, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Kuwait"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041a\u0443\u0432\u0435\u0439\u0442"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const-string v22, "41902"

    const-string v23, "Zain"

    const/16 v18, 0x55

    const-string v19, "region_kuwait"

    const-string v20, "Kuwait"

    const-string v21, "kw"

    invoke-direct/range {v17 .. v24}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4e

    aput-object v17, v0, v1

    .line 81
    new-instance v18, LZ/te;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v11, v1, v10

    const-string v2, "Laos"

    aput-object v2, v1, v12

    aput-object v14, v1, v13

    const-string v2, "\u041b\u0430\u043e\u0441"

    aput-object v2, v1, v15

    invoke-static {v1}, LZ/hs;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "45701"

    const-string v24, "Lao Telecom"

    const/16 v19, 0x57

    const-string v20, "region_laos"

    const-string v21, "Laos"

    const-string v22, "la"

    invoke-direct/range {v18 .. v25}, LZ/te;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4f

    aput-object v18, v0, v1

    .line 82
    invoke-static {v0}, LZ/hs;->a([LZ/te;)V

    .line 83
    invoke-static {v0}, LZ/hs;->b([LZ/te;)V

    .line 84
    invoke-static {v0}, LZ/hs;->c([LZ/te;)V

    .line 85
    sput-object v0, LZ/ue;->a:[LZ/te;

    return-void
.end method
