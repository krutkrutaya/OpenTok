.class public final LX/0DIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DIP;


# instance fields
.field public final LIZ:LX/0DKc;

.field public final LIZIZ:Landroid/net/ConnectivityManager;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/net/URL;

.field public final LJ:LX/0B7A;

.field public final LJFF:LX/0B7A;

.field public final LJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0B7A;LX/0B7A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DIk;

    invoke-direct {v1}, LX/0DIk;-><init>()V

    invoke-static {v1}, LX/0DJe;->LIZ(LX/0DIb;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DIk;->LIZLLL:Z

    new-instance v0, LX/0DKc;

    invoke-direct {v0, v1}, LX/0DKc;-><init>(LX/0DIk;)V

    iput-object v0, p0, LX/0DIU;->LIZ:LX/0DKc;

    iput-object p1, p0, LX/0DIU;->LIZJ:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, LX/0DIU;->LIZIZ:Landroid/net/ConnectivityManager;

    sget-object v0, LX/0B8a;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0DIU;->LIZJ(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, LX/0DIU;->LIZLLL:Ljava/net/URL;

    iput-object p3, p0, LX/0DIU;->LJ:LX/0B7A;

    iput-object p2, p0, LX/0DIU;->LJFF:LX/0B7A;

    const v0, 0x1fbd0

    iput v0, p0, LX/0DIU;->LJI:I

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(LX/0CxM;)LX/0CxO;
    .locals 9

    iget-object v0, p0, LX/0DIU;->LIZIZ:Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v7

    invoke-virtual {p1}, LX/0CxM;->LJIIIIZZ()LX/0DGi;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v3, LX/0DGi;->LJFF:Ljava/util/Map;

    const-string v5, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sdk-version"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v2, v3, LX/0DGi;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tz-offset"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "016a9"

    if-nez v7, :cond_3

    sget-object v0, LX/1MlU;->NONE:LX/1MlU;

    invoke-virtual {v0}, LX/1MlU;->getValue()I

    move-result v0

    :goto_0
    iget-object v2, v3, LX/0DGi;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net-type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v4, -0x1

    if-nez v7, :cond_1

    sget-object v0, LX/0DL1;->UNKNOWN_MOBILE_SUBTYPE:LX/0DL1;

    invoke-virtual {v0}, LX/0DL1;->getValue()I

    move-result v1

    :cond_0
    :goto_1
    iget-object v2, v3, LX/0DGi;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile-subtype"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v1, LX/03Iq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F6J/8H5Es1ZYlg/kMEsvm2kC9Vtn7/42KmClqitaaCnMLlAppGtvoqYrXsf/Y0/VnIhBdJ0Lk0ULcRvtgjf0DlY7/NwJOJZzn6ckYxgRhO+vMS0BK4dqQREwzFy8dtSZOK+zHGduuzS0coV9IW1lUwa1oRXx+ekZrkc7g"

    invoke-direct {v1, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->j0(Ljava/util/Locale;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v3, v0, v1}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DIU;->LIZJ:Landroid/content/Context;

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    new-instance v1, LX/03Iq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIIIZ(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcc_mnc"

    invoke-virtual {v3, v0, v1}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DIU;->LIZJ:Landroid/content/Context;

    goto :goto_2

    :cond_1
    new-instance v2, LX/03Iq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F65/rPoY58r4sGXbZVOxVb3uYbk2fzBDYUJX7n2DC6SG+hVvZ0txQL/kfF2NOMdc="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/03Ir;->LJLJI(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v1

    if-ne v1, v4, :cond_2

    sget-object v0, LX/0DL1;->COMBINED:LX/0DL1;

    invoke-virtual {v0}, LX/0DL1;->getValue()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0DL1;->forNumber(I)LX/0DL1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v2, LX/03Iq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGJGz7JkgqDVSdRUutPmGhNVjxSSrxjJ1F65/rPoY59TouGYvNg6ptGbZFF1wVndgmn97M90gYIVzTr+F6qB/saxHzsy4="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "CctTransportBackend"

    invoke-static {v0}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_build"

    invoke-virtual {v3, v0, v1}, LX/0DGe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DGi;->LIZIZ()LX/0CxO;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(LX/1FO5;)LX/1PXg;
    .locals 31

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1FO5;->LIZ:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxM;

    invoke-virtual {v2}, LX/0CxM;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, "CctTransportBackend"

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CxM;

    new-instance v2, LX/0dcs;

    invoke-direct {v2}, LX/0dcs;-><init>()V

    sget-object v0, LX/0qDz;->DEFAULT:LX/0qDz;

    iput-object v0, v2, LX/0dcs;->LJI:LX/0qDz;

    iget-object v0, v7, LX/0DIU;->LJFF:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0dcs;->LIZ:Ljava/lang/Long;

    iget-object v0, v7, LX/0DIU;->LJ:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0dcs;->LIZIZ:Ljava/lang/Long;

    new-instance v13, LX/0dcq;

    invoke-direct {v13}, LX/0dcq;-><init>()V

    sget-object v0, LX/0dcp;->ANDROID_FIREBASE:LX/0dcp;

    iput-object v0, v13, LX/0dcq;->LIZ:LX/0dcp;

    new-instance v0, LX/1bcC;

    invoke-direct {v0}, LX/1bcC;-><init>()V

    const-string/jumbo v1, "sdk-version"

    invoke-virtual {v5, v1}, LX/0CxM;->LJFF(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LIZ:Ljava/lang/Integer;

    const-string v1, "model"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LIZIZ:Ljava/lang/String;

    const-string v1, "hardware"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LIZJ:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LIZLLL:Ljava/lang/String;

    const-string v1, "product"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJ:Ljava/lang/String;

    const-string v1, "os-uild"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJFF:Ljava/lang/String;

    const-string v1, "manufacturer"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJI:Ljava/lang/String;

    const-string v1, "fingerprint"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJII:Ljava/lang/String;

    const-string v1, "country"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJIIIZ:Ljava/lang/String;

    const-string v1, "locale"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "mcc_mnc"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1bcC;->LJIIJ:Ljava/lang/String;

    const-string v1, "application_build"

    invoke-virtual {v5, v1}, LX/0CxM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v12, LX/0DKR;

    iget-object v1, v0, LX/1bcC;->LIZ:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/1bcC;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1bcC;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/1bcC;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/1bcC;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/1bcC;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/1bcC;->LJI:Ljava/lang/String;

    iget-object v6, v0, LX/1bcC;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/1bcC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/1bcC;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1bcC;->LJIIJ:Ljava/lang/String;

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v19

    invoke-direct/range {v18 .. v30}, LX/0DKR;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0DKN;

    iget-object v0, v13, LX/0dcq;->LIZ:LX/0dcp;

    invoke-direct {v1, v0, v12}, LX/0DKN;-><init>(LX/0dcp;LX/0DKO;)V

    iput-object v1, v2, LX/0dcs;->LIZJ:LX/0DKK;

    :try_start_0
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0dcs;->LIZLLL:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0dcs;->LJ:Ljava/lang/String;

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Missing required properties:"

    const-string v6, ""

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CxM;

    invoke-virtual {v9}, LX/0CxM;->LIZLLL()LX/0DGl;

    move-result-object v10

    iget-object v8, v10, LX/0DGl;->LIZ:LX/0B6e;

    new-instance v7, LX/0B6e;

    const-string v0, "proto"

    invoke-direct {v7, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/0B6e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v10, LX/0DGl;->LIZIZ:[B

    new-instance v0, LX/1MlX;

    invoke-direct {v0}, LX/1MlX;-><init>()V

    iput-object v7, v0, LX/1MlX;->LIZLLL:[B

    :goto_4
    invoke-virtual {v9}, LX/0CxM;->LJ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, LX/1MlX;->LIZ:Ljava/lang/Long;

    invoke-virtual {v9}, LX/0CxM;->LJII()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, LX/1MlX;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v9}, LX/0CxM;->LIZIZ()Ljava/util/Map;

    move-result-object v8

    const-string/jumbo v7, "tz-offset"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    const-wide/16 v7, 0x0

    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, LX/1MlX;->LJFF:Ljava/lang/Long;

    new-instance v11, LX/1MlV;

    invoke-direct {v11}, LX/1MlV;-><init>()V

    const-string v7, "net-type"

    invoke-virtual {v9, v7}, LX/0CxM;->LJFF(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LX/1MlU;->forNumber(I)LX/1MlU;

    move-result-object v7

    iput-object v7, v11, LX/1MlV;->LIZ:LX/1MlU;

    const-string v7, "mobile-subtype"

    invoke-virtual {v9, v7}, LX/0CxM;->LJFF(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LX/0DL1;->forNumber(I)LX/0DL1;

    move-result-object v10

    new-instance v8, LX/0DKb;

    iget-object v7, v11, LX/1MlV;->LIZ:LX/1MlU;

    invoke-direct {v8, v7, v10}, LX/0DKb;-><init>(LX/1MlU;LX/0DL1;)V

    iput-object v8, v0, LX/1MlX;->LJI:LX/0DKZ;

    invoke-virtual {v9}, LX/0CxM;->LIZJ()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v9}, LX/0CxM;->LIZJ()Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v0, LX/1MlX;->LIZIZ:Ljava/lang/Integer;

    :cond_2
    iget-object v7, v0, LX/1MlX;->LIZ:Ljava/lang/Long;

    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " eventTimeMs"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v7, v0, LX/1MlX;->LIZJ:Ljava/lang/Long;

    if-nez v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " eventUptimeMs"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v7, v0, LX/1MlX;->LJFF:Ljava/lang/Long;

    if-nez v7, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " timezoneOffsetSeconds"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v8, LX/0DKV;

    iget-object v5, v0, LX/1MlX;->LIZ:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v7, v0, LX/1MlX;->LIZIZ:Ljava/lang/Integer;

    iget-object v5, v0, LX/1MlX;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v6, v0, LX/1MlX;->LIZLLL:[B

    iget-object v5, v0, LX/1MlX;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1MlX;->LJFF:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    iget-object v0, v0, LX/1MlX;->LJI:LX/0DKZ;

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v28, v0

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v28}, LX/0DKV;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLX/0DKZ;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto/16 :goto_5

    :cond_7
    new-instance v7, LX/0B6e;

    const-string v0, "json"

    invoke-direct {v7, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/0B6e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/lang/String;

    iget-object v7, v10, LX/0DGl;->LIZIZ:[B

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, LX/1MlX;

    invoke-direct {v0}, LX/1MlX;-><init>()V

    iput-object v8, v0, LX/1MlX;->LJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iput-object v1, v2, LX/0dcs;->LJFF:Ljava/util/List;

    iget-object v0, v2, LX/0dcs;->LIZ:Ljava/lang/Long;

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    iget-object v0, v2, LX/0dcs;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestUptimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0DKF;

    iget-object v0, v2, LX/0dcs;->LIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v2, LX/0dcs;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v7, v2, LX/0dcs;->LIZJ:LX/0DKK;

    iget-object v6, v2, LX/0dcs;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, v2, LX/0dcs;->LJ:Ljava/lang/String;

    iget-object v1, v2, LX/0dcs;->LJFF:Ljava/util/List;

    iget-object v0, v2, LX/0dcs;->LJI:LX/0qDz;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v27}, LX/0DKF;-><init>(JJLX/0DKK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0qDz;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v6, LX/0DJw;

    invoke-direct {v6, v3}, LX/0DJw;-><init>(Ljava/util/List;)V

    iget-object v5, v7, LX/0DIU;->LIZLLL:Ljava/net/URL;

    iget-object v0, v4, LX/1FO5;->LIZIZ:[B

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v0}, LX/0B8a;->LIZIZ([B)LX/0B8a;

    move-result-object v0

    iget-object v1, v0, LX/0B8a;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v4

    :cond_f
    iget-object v0, v0, LX/0B8a;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0DIU;->LIZJ(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->FATAL_ERROR:LX/0dpo;

    invoke-direct {v1, v0, v2, v3}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1

    :cond_10
    move-object v1, v4

    :cond_11
    :goto_6
    :try_start_2
    new-instance v9, LX/0r9X;

    invoke-direct {v9, v5, v6, v1}, LX/0r9X;-><init>(Ljava/net/URL;LX/0DJg;Ljava/lang/String;)V

    new-instance v8, LX/0r9V;

    invoke-direct {v8, v7}, LX/0r9V;-><init>(LX/0DIU;)V

    const/4 v7, 0x5

    :cond_12
    invoke-virtual {v8, v9}, LX/0r9V;->LIZ(Ljava/lang/Object;)LX/0r9Y;

    move-result-object v6

    iget-object v0, v6, LX/0r9Y;->LIZIZ:Ljava/net/URL;

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    iget-object v5, v6, LX/0r9Y;->LIZIZ:Ljava/net/URL;

    new-instance v4, LX/0r9X;

    iget-object v1, v9, LX/0r9X;->LIZIZ:LX/0DJg;

    iget-object v0, v9, LX/0r9X;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v0}, LX/0r9X;-><init>(Ljava/net/URL;LX/0DJg;Ljava/lang/String;)V

    move-object v9, v4

    add-int/lit8 v7, v7, -0x1

    const/4 v0, 0x1

    if-ge v7, v0, :cond_12

    :cond_13
    iget v1, v6, LX/0r9Y;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_14

    iget-wide v4, v6, LX/0r9Y;->LIZJ:J

    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->OK:LX/0dpo;

    invoke-direct {v1, v0, v4, v5}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1

    :cond_14
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_16

    const/16 v0, 0x194

    if-eq v1, v0, :cond_16

    const/16 v0, 0x190

    if-ne v1, v0, :cond_15

    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->INVALID_PAYLOAD:LX/0dpo;

    invoke-direct {v1, v0, v2, v3}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1

    :cond_15
    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->FATAL_ERROR:LX/0dpo;

    invoke-direct {v1, v0, v2, v3}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1

    :cond_16
    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->TRANSIENT_ERROR:LX/0dpo;

    invoke-direct {v1, v0, v2, v3}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static/range {v16 .. v16}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1PXg;

    sget-object v0, LX/0dpo;->TRANSIENT_ERROR:LX/0dpo;

    invoke-direct {v1, v0, v2, v3}, LX/1PXg;-><init>(LX/0dpo;J)V

    return-object v1
.end method
