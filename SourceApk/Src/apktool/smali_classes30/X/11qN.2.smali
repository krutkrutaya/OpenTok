.class public final LX/11qN;
.super Lfiq/a;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/11qN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11qN;

    invoke-direct {v0}, LX/11qN;-><init>()V

    sput-object v0, LX/11qN;->LIZIZ:LX/11qN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfiq/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()J
    .locals 4

    const v0, 0x93a80

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_navi_map_passive_permission_frequency"

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
