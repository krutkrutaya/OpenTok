.class public final LX/1Xlh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xla;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public LIZLLL:Z

.field public LJ:LX/0Ycr;

.field public LJFF:LX/0Ycr;

.field public LJI:LX/0Ycr;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:D


# direct methods
.method public constructor <init>(JJJZLX/0Ycr;LX/0Ycr;LX/0Ycr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Xlh;->LIZ:J

    iput-wide p3, p0, LX/1Xlh;->LIZIZ:J

    iput-wide p5, p0, LX/1Xlh;->LIZJ:J

    iput-boolean p7, p0, LX/1Xlh;->LIZLLL:Z

    iput-object p8, p0, LX/1Xlh;->LJ:LX/0Ycr;

    iput-object p9, p0, LX/1Xlh;->LJFF:LX/0Ycr;

    iput-object p10, p0, LX/1Xlh;->LJI:LX/0Ycr;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xlh;->LJIILL:Ljava/util/Map;

    return-void
.end method
