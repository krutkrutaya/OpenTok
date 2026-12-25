.class public final LX/00Np;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/00yJ;

.field public final LIZLLL:Z

.field public final LJ:LX/00OX;

.field public final LJFF:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/01fE;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00OU;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I


# direct methods
.method public constructor <init>(JJLX/00yJ;ZLX/00OX;LX/00OC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00Np;->LIZ:J

    iput-wide p3, p0, LX/00Np;->LIZIZ:J

    iput-object p5, p0, LX/00Np;->LIZJ:LX/00yJ;

    iput-boolean p6, p0, LX/00Np;->LIZLLL:Z

    iput-object p7, p0, LX/00Np;->LJ:LX/00OX;

    iput-object p8, p0, LX/00Np;->LJFF:Ljava/util/Comparator;

    sget v0, LX/00XR;->LIZ:I

    new-instance v1, LX/01fE;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fE;-><init>(I)V

    iput-object v1, p0, LX/00Np;->LJI:LX/01fE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Np;->LJII:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/00Np;->LJIIIIZZ:I

    iput v0, p0, LX/00Np;->LJIIIZ:I

    iput v0, p0, LX/00Np;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/00OH;LX/00OH;)I
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, LX/00Ns;->LIZIZ(LX/00OH;LX/00OH;)LX/00OH;

    move-result-object v0

    sget-object v1, LX/00No;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget p1, p0, LX/00Np;->LJIIJ:I

    return p1

    :cond_2
    iget p1, p0, LX/00Np;->LJIIJ:I

    sub-int/2addr p1, v0

    :cond_3
    return p1
.end method
