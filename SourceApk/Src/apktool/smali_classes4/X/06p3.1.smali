.class public final LX/06p3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Boolean;

.field public static LIZIZ:Ljava/lang/Boolean;

.field public static LIZJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 9

    sget-object v0, LX/06p3;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06p3;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/06p3;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const-string v2, "cph2519"

    const-string v3, "cph5381"

    const-string v4, "cph2437"

    const-string v5, "opd2302"

    const-string v6, "opd2303"

    const-string v7, "pht110"

    const-string v8, "pgt110"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 67

    sget-object v0, LX/06p3;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "samsung"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06p3;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/06p3;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const-string/jumbo v1, "sm-f7610"

    const-string/jumbo v2, "sm-f761b"

    const-string/jumbo v3, "sm-f761be"

    const-string/jumbo v4, "sm-f761n"

    const-string/jumbo v5, "sm-f761u"

    const-string/jumbo v6, "sm-f761u1"

    const-string/jumbo v7, "sm-f7660"

    const-string/jumbo v8, "sm-f766b"

    const-string/jumbo v9, "sm-f766be"

    const-string/jumbo v10, "sm-f766d"

    const-string/jumbo v11, "sm-f766j"

    const-string/jumbo v12, "sm-f766n"

    const-string/jumbo v13, "sm-f766q"

    const-string/jumbo v14, "sm-f766u"

    const-string/jumbo v15, "sm-f766u1"

    const-string/jumbo v16, "sm-f766w"

    const-string/jumbo v17, "sm-f766z"

    const-string/jumbo v18, "sm-f7410"

    const-string/jumbo v19, "sm-f741b"

    const-string/jumbo v20, "sm-f741be"

    const-string/jumbo v21, "sm-f741d"

    const-string/jumbo v22, "sm-f741j"

    const-string/jumbo v23, "sm-f741n"

    const-string/jumbo v24, "sm-f741q"

    const-string/jumbo v25, "sm-f741u"

    const-string/jumbo v26, "sm-f741u1"

    const-string/jumbo v27, "sm-f741w"

    const-string/jumbo v28, "sm-w7025"

    const-string/jumbo v29, "sm-f7310"

    const-string/jumbo v30, "sm-f731b"

    const-string/jumbo v31, "sm-f731be"

    const-string/jumbo v32, "sc-54d"

    const-string/jumbo v33, "scg23"

    const-string/jumbo v34, "sm-f731n"

    const-string/jumbo v35, "sm-f731u"

    const-string/jumbo v36, "sm-f731u1"

    const-string/jumbo v37, "sm-f731w"

    const-string/jumbo v38, "sc-54b"

    const-string/jumbo v39, "sc-54c"

    const-string/jumbo v40, "scg12"

    const-string/jumbo v41, "scg17"

    const-string/jumbo v42, "sm-f7110"

    const-string/jumbo v43, "sm-f711b"

    const-string/jumbo v44, "sm-f711n"

    const-string/jumbo v45, "sm-f711u"

    const-string/jumbo v46, "sm-f711u1"

    const-string/jumbo v47, "sm-f711w"

    const-string/jumbo v48, "sm-f7210"

    const-string/jumbo v49, "sm-f721b"

    const-string/jumbo v50, "sm-f721be"

    const-string/jumbo v51, "sm-f721c"

    const-string/jumbo v52, "sm-f721n"

    const-string/jumbo v53, "sm-f721u"

    const-string/jumbo v54, "sm-f721u1"

    const-string/jumbo v55, "sm-f721w"

    const-string v56, "SM-F776U"

    const-string v57, "SM-F776U1"

    const-string v58, "SM-F776W"

    const-string v59, "SM-F776BE"

    const-string v60, "SM-F776B"

    const-string v61, "SM-F776C"

    const-string v62, "SM-F776D"

    const-string v63, "SM-F776J"

    const-string v64, "SM-F776Q"

    const-string v65, "SM-F776Z"

    const-string v66, "SM-F776N"

    filled-new-array/range {v1 .. v66}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0
.end method
