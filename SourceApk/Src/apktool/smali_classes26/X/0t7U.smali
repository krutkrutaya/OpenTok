.class public final LX/0t7U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0t7U;

.field public static final LJFF:LX/0t7U;

.field public static final LJI:F


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/0t7U;

    const/16 v0, 0x30

    int-to-float v2, v0

    const/16 v0, 0x1c

    int-to-float v1, v0

    const/16 v0, 0x16

    int-to-float v4, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v4, v0}, LX/0t7U;-><init>(FFFF)V

    sput-object v3, LX/0t7U;->LJ:LX/0t7U;

    new-instance v3, LX/0t7U;

    const/16 v0, 0x26

    int-to-float v2, v0

    const/16 v0, 0x10

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-direct {v3, v2, v4, v1, v0}, LX/0t7U;-><init>(FFFF)V

    sput-object v3, LX/0t7U;->LJFF:LX/0t7U;

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, LX/0t7U;->LJI:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t7U;->LIZ:F

    iput p2, p0, LX/0t7U;->LIZIZ:F

    iput p3, p0, LX/0t7U;->LIZJ:F

    iput p4, p0, LX/0t7U;->LIZLLL:F

    return-void
.end method
