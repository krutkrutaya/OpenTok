.class public final LX/0tN2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tNC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tNA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tMz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0tMz;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0tN2;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tMz;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/0tN2;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0tMz;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/0tN2;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0tMz;->LIZIZ:LX/0tNC;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tN2;->LIZLLL:LX/01X7;

    iget-object v0, p1, LX/0tMz;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tN2;->LJ:LX/01X7;

    iget-object v0, p1, LX/0tMz;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tN2;->LJFF:LX/01X7;

    iget-object v0, p1, LX/0tMz;->LJI:LX/0tNA;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tN2;->LJI:LX/01X7;

    return-void
.end method
