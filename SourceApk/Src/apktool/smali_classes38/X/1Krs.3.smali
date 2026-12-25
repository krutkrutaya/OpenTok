.class public final LX/1Krs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:I

.field public final LIZJ:LX/0TFO;

.field public final LIZLLL:LX/1EoJ;

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/1SOU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SOU<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILX/0TFO;LX/1EoJ;ZLjava/util/List;LX/1SOU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/0TFO;",
            "LX/1EoJ;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;>;",
            "LX/1SOU<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Krs;->LIZ:J

    iput p3, p0, LX/1Krs;->LIZIZ:I

    iput-object p4, p0, LX/1Krs;->LIZJ:LX/0TFO;

    iput-object p5, p0, LX/1Krs;->LIZLLL:LX/1EoJ;

    iput-boolean p6, p0, LX/1Krs;->LJ:Z

    iput-object p7, p0, LX/1Krs;->LJFF:Ljava/util/List;

    iput-object p8, p0, LX/1Krs;->LJI:LX/1SOU;

    iput-object p9, p0, LX/1Krs;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1Krs;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
