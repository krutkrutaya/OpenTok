.class public final LX/0suz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:J

.field public static final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0suz;

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0suz;->LIZ:F

    const-wide v0, 0xfff5f5f5L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0suz;->LIZIZ:J

    const/high16 v0, 0x1a000000

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    sput-wide v0, LX/0suz;->LIZJ:J

    return-void
.end method
