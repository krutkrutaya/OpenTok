.class public final LX/1PGc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PI5;


# static fields
.field public static final LIZ:LX/1PH4;

.field public static final LIZIZ:LX/1PH1;

.field public static final LIZJ:LX/1PH2;

.field public static final LIZLLL:LX/1PH2;

.field public static final LJ:LX/1PHh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/1PH3;

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LX/0rFQ;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PH3;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/1PH3;->LJ()LX/1PH3;

    move-result-object v0

    invoke-virtual {v0}, LX/1PH3;->LIZJ()LX/1PH3;

    move-result-object v3

    const-string v1, "measurement.test.boolean_flag"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGc;->LIZ:LX/1PH4;

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/1PH1;

    invoke-direct {v0, v3, v1}, LX/1PH1;-><init>(LX/1PH3;Ljava/lang/Double;)V

    sput-object v0, LX/1PGc;->LIZIZ:LX/1PH1;

    const-string v2, "measurement.test.int_flag"

    const-wide/16 v0, -0x2

    invoke-virtual {v3, v0, v1, v2}, LX/1PH3;->LIZ(JLjava/lang/String;)LX/1PH2;

    move-result-object v0

    sput-object v0, LX/1PGc;->LIZJ:LX/1PH2;

    const-string v2, "measurement.test.long_flag"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/1PH3;->LIZ(JLjava/lang/String;)LX/1PH2;

    move-result-object v0

    sput-object v0, LX/1PGc;->LIZLLL:LX/1PH2;

    const-string v1, "measurement.test.string_flag"

    const-string v0, "---"

    invoke-virtual {v3, v1, v0}, LX/1PH3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/1PHh;

    move-result-object v0

    sput-object v0, LX/1PGc;->LJ:LX/1PHh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    sget-object v0, LX/1PGc;->LIZJ:LX/1PH2;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    sget-object v0, LX/1PGc;->LIZLLL:LX/1PH2;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1PGc;->LJ:LX/1PHh;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/1PGc;->LIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()D
    .locals 2

    sget-object v0, LX/1PGc;->LIZIZ:LX/1PH1;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
