.class public final LX/1WbZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:[F

.field public final LJIIJJI:[F

.field public final LJIIL:[F

.field public final LJIILIIL:[F

.field public final LJIILJJIL:[F

.field public final LJIILL:F

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;IIFFFF[F[F[F[F[FFLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WbZ;->LIZ:I

    iput-object p2, p0, LX/1WbZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1WbZ;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1WbZ;->LIZLLL:Ljava/util/Map;

    iput p5, p0, LX/1WbZ;->LJ:I

    iput p6, p0, LX/1WbZ;->LJFF:I

    iput p7, p0, LX/1WbZ;->LJI:F

    iput p8, p0, LX/1WbZ;->LJII:F

    iput p9, p0, LX/1WbZ;->LJIIIIZZ:F

    iput p10, p0, LX/1WbZ;->LJIIIZ:F

    iput-object p11, p0, LX/1WbZ;->LJIIJ:[F

    iput-object p12, p0, LX/1WbZ;->LJIIJJI:[F

    iput-object p13, p0, LX/1WbZ;->LJIIL:[F

    iput-object p14, p0, LX/1WbZ;->LJIILIIL:[F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1WbZ;->LJIILJJIL:[F

    move/from16 v0, p16

    iput v0, p0, LX/1WbZ;->LJIILL:F

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1WbZ;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method
