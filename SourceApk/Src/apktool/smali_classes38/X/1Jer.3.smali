.class public final LX/1Jer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:LX/0RXi;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Jex;

.field public final LJI:LX/1Jez;


# direct methods
.method public constructor <init>(JILX/0RXi;Ljava/util/List;Ljava/util/List;LX/1Jex;LX/1Jez;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/0RXi;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1Jex;",
            "LX/1Jez;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Jer;->LIZ:J

    iput p3, p0, LX/1Jer;->LIZIZ:I

    iput-object p4, p0, LX/1Jer;->LIZJ:LX/0RXi;

    iput-object p5, p0, LX/1Jer;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/1Jer;->LJ:Ljava/util/List;

    iput-object p7, p0, LX/1Jer;->LJFF:LX/1Jex;

    iput-object p8, p0, LX/1Jer;->LJI:LX/1Jez;

    return-void
.end method
