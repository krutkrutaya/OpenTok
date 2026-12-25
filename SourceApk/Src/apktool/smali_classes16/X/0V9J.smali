.class public final LX/0V9J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tm9;

.field public final LIZIZ:LX/0TpX;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(LX/0Tm9;LX/0TpX;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tm9;",
            "LX/0TpX;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9J;->LIZ:LX/0Tm9;

    iput-object p2, p0, LX/0V9J;->LIZIZ:LX/0TpX;

    iput-object p3, p0, LX/0V9J;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0V9J;->LIZLLL:Ljava/util/List;

    iput-wide p5, p0, LX/0V9J;->LJ:J

    iput-wide p7, p0, LX/0V9J;->LJFF:J

    return-void
.end method
