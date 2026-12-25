.class public final LX/03zY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03zY;

.field public static LIZIZ:Ljava/lang/Boolean;

.field public static LIZJ:Ljava/lang/Boolean;

.field public static LIZLLL:Ljava/lang/Boolean;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zY;

    invoke-direct {v0}, LX/03zY;-><init>()V

    sput-object v0, LX/03zY;->LIZ:LX/03zY;

    const-string v0, ""

    sput-object v0, LX/03zY;->LJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "did_detect_hinge"

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.sensor.hinge_angle"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ()Z
    .locals 81

    sget-object v0, LX/03zY;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "google"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "comet"

    if-nez v0, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    sput-object v1, LX/03zY;->LJ:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03zY;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03zY;->LIZIZ:Ljava/lang/Boolean;

    :cond_3
    sget-object v1, LX/03zY;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/text/Regex;

    const-string v2, "pixel\\s+\\d*\\s*(pro\\s*)?fold"

    sget-object v1, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    invoke-direct {v3, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v1, "oppo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cph2765"

    const-string v2, "plp110"

    const-string v3, "plp120"

    const-string v4, "cph2969"

    const-string v5, "pmr110"

    const-string v6, "pmr120"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03zY;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "vivo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v3, "v2429"

    const-string/jumbo v2, "v2559"

    const-string/jumbo v1, "v2330"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03zY;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :sswitch_3
    const-string v1, "honor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "fri-nx9"

    const-string/jumbo v2, "ver-n49"

    const-string/jumbo v3, "ver-n49dp"

    const-string v4, "fcp-n49"

    const-string v5, "mbh-n49"

    const-string v6, "pnm-n49"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03zY;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "samsung"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "sm-f9000"

    const-string v2, "sm-f900f"

    const-string v3, "scv44"

    const-string v4, "sm-f900u"

    const-string v5, "sm-f900u1"

    const-string v6, "sm-f900w"

    const-string v7, "sm-f907b"

    const-string v8, "sm-f907n"

    const-string v9, "sm-f9160"

    const-string v10, "sm-f916b"

    const-string v11, "scg05"

    const-string v12, "sm-f916n"

    const-string v13, "sm-f916q"

    const-string v14, "sm-f916u"

    const-string v15, "sm-f916u1"

    const-string v16, "sm-f916w"

    const-string v17, "sm-f9260"

    const-string v18, "sm-f926b"

    const-string v19, "sc-55b"

    const-string v20, "scg11"

    const-string v21, "sm-f926n"

    const-string v22, "sm-f926u"

    const-string v23, "sm-f926u1"

    const-string v24, "sm-f926w"

    const-string v25, "sm-f9360"

    const-string v26, "sm-f936b"

    const-string v27, "sm-f936be"

    const-string v28, "sc-55c"

    const-string v29, "scg16"

    const-string v30, "sm-f936n"

    const-string v31, "sm-f936u"

    const-string v32, "sm-f936u1"

    const-string v33, "sm-f936w"

    const-string v34, "sm-f9460"

    const-string v35, "sm-f946b"

    const-string v36, "sm-f946be"

    const-string v37, "sc-55d"

    const-string v38, "scg22"

    const-string v39, "sm-f946n"

    const-string v40, "sm-f946u"

    const-string v41, "sm-f946u1"

    const-string v42, "sm-f946w"

    const-string v43, "sm-f956b"

    const-string v44, "sm-f956n"

    const-string v45, "sm-f956u"

    const-string v46, "sm-f956u1"

    const-string v47, "sm-f956w"

    const-string v48, "sm-f9560"

    const-string v49, "sc-55e"

    const-string v50, "scg28"

    const-string v51, "sm-f958n"

    const-string v52, "sm-w9025"

    const-string v53, "sm-f968u1"

    const-string v54, "sm-f968n"

    const-string v55, "sm-f968b"

    const-string v56, "sm-f9680"

    const-string v57, "SM-F976U"

    const-string v58, "SM-F976U1"

    const-string v59, "SM-F976W"

    const-string v60, "SM-F976BE"

    const-string v61, "SM-F976B"

    const-string v62, "SM-F9760V"

    const-string v63, "SM-F976C"

    const-string v64, "SM-F976D"

    const-string v65, "SM-F976J"

    const-string v66, "SM-F976Q"

    const-string v67, "SM-F976Z"

    const-string v68, "SM-F976N"

    const-string v69, "sm-f971u"

    const-string v70, "sm-f971u1"

    const-string v71, "sm-f971w"

    const-string v72, "sm-f971b"

    const-string v73, "sm-f971be"

    const-string v74, "sm-f971n"

    const-string v75, "sm-f9710"

    const-string v76, "sm-f971d"

    const-string v77, "sm-f971j"

    const-string v78, "sm-f971q"

    const-string v79, "sm-f971c"

    const-string v80, "sm-f971z"

    filled-new-array/range {v1 .. v80}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03zY;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_0
        0x3427a0 -> :sswitch_1
        0x373cac -> :sswitch_2
        0x5edac6a -> :sswitch_3
        0x6f28bffa -> :sswitch_4
    .end sparse-switch
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/03zY;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ec"

    invoke-static {p0, v0}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()Z
    .locals 2

    sget-object v0, LX/03zY;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/03zY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03zY;->LJ:Ljava/lang/String;

    const-string v0, "google"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/03zY;->LJ:Ljava/lang/String;

    const-string v0, "comet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03zY;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    sget-object v1, LX/03zY;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF()Z
    .locals 2

    sget-object v0, LX/03zY;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/03zY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03zY;->LJ:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03zY;->LIZLLL:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/03zY;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
