.class public final LX/1P7q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03GO;

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P7q;

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sput v0, LX/1P7q;->LIZIZ:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sput v0, LX/1P7q;->LIZJ:F

    return-void
.end method
