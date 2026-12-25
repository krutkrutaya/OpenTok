.class public final LX/11rR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/11ac;

.field public LIZJ:LX/11Zp;

.field public LIZLLL:LX/11YG;

.field public LJ:Landroid/graphics/Bitmap;

.field public LJFF:LX/11W6;

.field public LJI:LX/11W6;

.field public LJII:D

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/11ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11rR;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/11rR;->LIZIZ:LX/11ac;

    return-void
.end method

.method public static LIZIZ(LX/11W6;)Z
    .locals 8

    iget-wide v0, p0, LX/11W6;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    const/4 v7, 0x1

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/11W6;->lon:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v5, p0, LX/11W6;->lat:D

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/11W6;->lon:D

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    return v7
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v4, "sdk_exception"

    const-string v3, "location_overlay"

    const/4 v2, 0x4

    :try_start_0
    iget-object v1, p0, LX/11rR;->LIZIZ:LX/11ac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0, v2}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/11rR;->LIZIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0, v2}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v2, p0, LX/11rR;->LIZLLL:LX/11YG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/11rR;->LIZLLL:LX/11YG;

    iput-object v0, p0, LX/11rR;->LJI:LX/11W6;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/11rR;->LJII:D

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/11YG;->remove()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "sdk_exception"

    const/4 v1, 0x4

    const-string v0, "location_overlay"

    invoke-static {v0, v2, v3, v1}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/11rR;->LIZJ:LX/11Zp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/11rR;->LIZJ:LX/11Zp;

    iput-object v0, p0, LX/11rR;->LJFF:LX/11W6;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/11Zp;->remove()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "sdk_exception"

    const/4 v1, 0x4

    const-string v0, "location_overlay"

    invoke-static {v0, v2, v3, v1}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/11W6;)V
    .locals 13

    const-string v8, "sdk_exception"

    const-string v7, "location_overlay"

    const/4 v6, 0x4

    :try_start_0
    iget-object v0, p0, LX/11rR;->LIZIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJLILLLLZI()F

    move-result v3

    iget-wide v0, p1, LX/11W6;->lat:D

    iget-object v2, p0, LX/11rR;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1, v3, v2}, LX/11rS;->LIZJ(DFF)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v8, v0, v6}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v11, 0x0

    const-wide v4, 0x409a900000000000L    # 1700.0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v11

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :cond_0
    iget-object v0, p0, LX/11rR;->LIZLLL:LX/11YG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11rR;->LJI:LX/11W6;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/11rR;->LJII:D

    cmpg-double v2, v0, v4

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/11rR;->LIZJ()V

    :try_start_1
    iget-object v10, p0, LX/11rR;->LIZIZ:LX/11ac;

    new-instance v9, LX/11ix;

    invoke-direct {v9}, LX/11ix;-><init>()V

    new-instance v11, LX/11b6;

    iget-wide v2, p1, LX/11W6;->lat:D

    iget-wide v0, p1, LX/11W6;->lon:D

    invoke-direct {v11, v2, v3, v0, v1}, LX/11b6;-><init>(DD)V

    iput-object v11, v9, LX/11ix;->LIZ:LX/11b6;

    invoke-virtual {v9, v4, v5}, LX/11ix;->LIZIZ(D)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v9, v0}, LX/11ix;->LIZLLL(F)V

    invoke-virtual {v9}, LX/11ix;->LJ()V

    iget-object v1, p0, LX/11rR;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/11ix;->LIZ(I)V

    :cond_2
    iget-object v1, p0, LX/11rR;->LIZ:Landroid/content/Context;

    const v0, 0x7f060023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/11ix;->LIZJ(I)V

    :cond_3
    invoke-interface {v10, v9}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v7, v8, v0, v6}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/11rR;->LIZLLL:LX/11YG;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    iput-object p1, p0, LX/11rR;->LJI:LX/11W6;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, p0, LX/11rR;->LIZLLL:LX/11YG;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/11rR;->LJII:D

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
