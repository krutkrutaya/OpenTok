.class public final LX/0wKm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:D

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public final LJFF:J

.field public LJI:J

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wKq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0wKm;->LIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0wKm;->LIZIZ:D

    iput v2, p0, LX/0wKm;->LIZJ:I

    iput v2, p0, LX/0wKm;->LIZLLL:I

    iput v2, p0, LX/0wKm;->LJ:I

    iput-wide p1, p0, LX/0wKm;->LJFF:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0wKm;->LJI:J

    iput-object p3, p0, LX/0wKm;->LJII:Ljava/util/List;

    iput-object v3, p0, LX/0wKm;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method
