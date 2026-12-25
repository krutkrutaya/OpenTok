.class public final LX/09pO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p1, v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 10

    const-string v4, "pixel tablet"

    const-string v3, "pixel tablet pro"

    const-string v2, "pixel c"

    const-string v1, "tangorpro"

    const-string v0, "felix"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v3, "mediatek mt8173 chromebook"

    const-string v4, "octopus"

    const-string v5, "corsola"

    const-string v6, "grunt"

    const-string v7, "dell chromebook 11 (3180)"

    const-string v8, "intel braswell chromebook"

    const-string v9, "jacuzzi"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "pixel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/09pO;->LJI(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 34

    const-string v0, "agm-w09hn"

    const-string v1, "agm3-w09hn"

    const-string v2, "agm3-al09hn"

    const-string v3, "agm3-al09hn"

    const-string v4, "eln-l09"

    const-string v5, "eln-l03"

    const-string v6, "eln-w09"

    const-string v7, "hey-w09"

    const-string v8, "hey-n09"

    const-string v9, "hey2-w09"

    const-string v10, "hey2-n09"

    const-string v11, "rol-w00"

    const-string v12, "rod2-w09"

    const-string v13, "ndl-l03"

    const-string v14, "ndl-l09"

    const-string v15, "ndl-w09"

    const-string v16, "rol-w00"

    const-string v17, "eln2-l29"

    const-string v18, "eln2-l39"

    const-string v19, "eln2-w29"

    const-string v20, "eln2-l23"

    const-string v21, "cga-w00"

    const-string v22, "hey3-w09"

    const-string v23, "hey3-w19"

    const-string v24, "hey3-n09"

    const-string v25, "hey3-w00"

    const-string v26, "ndl2-l03"

    const-string v27, "ndl2-l09"

    const-string v28, "ndl2-w00"

    const-string v29, "ndl2-w09"

    const-string/jumbo v30, "yle-w09"

    const-string v31, "hey4-w09"

    const-string v32, "hey4-n09"

    const-string v33, "hey4-w19"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)I
    .locals 20

    const-string v0, "lenovo tb-x306f"

    const-string v1, "lenovo tb-j606f"

    const-string v2, "lenovo tb-x606f"

    const-string v3, "lenovo tb-7305x"

    const-string v4, "lenovo tb-x505f"

    const-string v5, "lenovo tb-x606x"

    const-string v6, "lenovo tb-j606l"

    const-string v7, "lenovo tb-j616f"

    const-string v8, "lenovo tb-7305f"

    const-string v9, "tb328fu"

    const-string v10, "lenovo tb-x505l"

    const-string v11, "lenovo tb-7306f"

    const-string v12, "lenovo yt-x705f"

    const-string v13, "tb310fu"

    const-string v14, "a301lv"

    const-string v15, "tb310xu"

    const-string v16, "tb300fu"

    const-string v17, "let02"

    const-string v18, "tb330fu"

    const-string v19, "tb336fu"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "lenovo tb"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/09pO;->LJI(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)I
    .locals 6

    const-string v4, "rmp2102"

    const-string v3, "rmp2105"

    const-string v2, "rmp2103"

    const-string v1, "rmp2106"

    const-string v0, "rmp2204"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "rmp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/09pO;->LJI(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "rmx"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static LJFF(Ljava/lang/String;)I
    .locals 52

    const-string v0, "t800"

    const-string v1, "t810"

    const-string v2, "tab_p8"

    const-string v3, "scg11"

    const-string v4, "sc-55b"

    const-string v5, "active 3"

    const-string v6, "sc-03g"

    const-string v7, "sm-t295"

    const-string v8, "sm-f926b"

    const-string v9, "sm-t225"

    const-string v10, "sm-f936b"

    const-string v11, "sm-t290"

    const-string v12, "sm-t220"

    const-string v13, "sm-f916b"

    const-string v14, "sm-x200"

    const-string v15, "sm-t500"

    const-string v16, "sm-x205"

    const-string v17, "sm-f936n"

    const-string v18, "sm-f926n"

    const-string v19, "sm-t585"

    const-string v20, "sm-p610"

    const-string v21, "sm-t225n"

    const-string v22, "sm-t510"

    const-string v23, "sm-p615"

    const-string v24, "sm-t515"

    const-string v25, "sm-f916n"

    const-string v26, "sm-t507"

    const-string v27, "sm-t580"

    const-string v28, "sm-f900f"

    const-string v29, "sm-p205"

    const-string v30, "sm-t385"

    const-string v31, "sm-t733"

    const-string v32, "sm-t505n"

    const-string v33, "sm-p613"

    const-string v34, "sm-t380"

    const-string v35, "sm-t870"

    const-string v36, "sm-f926u1"

    const-string v37, "sm-t720"

    const-string v38, "sm-t865"

    const-string v39, "sm-t725"

    const-string v40, "sm-f936w"

    const-string v41, "sm-f926w"

    const-string v42, "sm-f907n"

    const-string v43, "sm-f926u"

    const-string v44, "sm-p355"

    const-string v45, "t810"

    const-string v46, "sm-f958n"

    const-string v47, "sm-w9025"

    const-string v48, "sm-f968u1"

    const-string v49, "sm-f968n"

    const-string v50, "sm-f968b"

    const-string v51, "sm-f9680"

    filled-new-array/range {v0 .. v51}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    return v8

    :cond_0
    const-string v9, "s20"

    const-string v10, "c8"

    const-string v11, "s7"

    const-string/jumbo v12, "v100"

    const-string v13, "m10"

    const-string v14, "j5"

    const-string v15, "s8"

    const-string v16, "a10"

    const-string v17, "a7"

    const-string v18, "c5"

    const-string v19, "s9"

    const-string v20, "scg02"

    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    return v7

    :cond_1
    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    return v7

    :cond_2
    const-string v9, "sm-a"

    const-string v10, "sm-g"

    const-string v11, "sm-j"

    const-string v12, "sm-m"

    const-string v13, "sm-n"

    const-string v14, "sm-c"

    const-string v15, "sm-s"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    aget-object v2, v6, v3

    const/4 v1, 0x6

    invoke-static {v0, v2, v4, v4, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    return v7

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string v3, "sm-p"

    const-string v2, "sm-t"

    const-string v1, "sm-x"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/09pO;->LJI(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v8

    :cond_5
    return v4
.end method

.method public static LJI(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p1, v2

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method
