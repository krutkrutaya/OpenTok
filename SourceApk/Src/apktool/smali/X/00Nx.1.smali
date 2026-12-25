.class public final LX/00Nx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01iJ;

.field public static final LIZIZ:LX/01iH;

.field public static final LIZJ:J

.field public static final LIZLLL:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/01J3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, LX/01iJ;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v0, v0}, LX/01iJ;-><init>(FF)V

    sput-object v1, LX/00Nx;->LIZ:LX/01iJ;

    new-instance v2, LX/02Mk;

    invoke-direct {v2}, LX/02Mk;-><init>()V

    new-instance v1, LX/02Ml;

    invoke-direct {v1}, LX/02Ml;-><init>()V

    new-instance v0, LX/01iH;

    invoke-direct {v0, v2, v1}, LX/01iH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/00Nx;->LIZIZ:LX/01iH;

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    sput-wide v3, LX/00Nx;->LIZJ:J

    new-instance v2, LX/026J;

    new-instance v1, LX/01J3;

    invoke-direct {v1, v3, v4}, LX/01J3;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/026J;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/00Nx;->LIZLLL:LX/026J;

    return-void
.end method
