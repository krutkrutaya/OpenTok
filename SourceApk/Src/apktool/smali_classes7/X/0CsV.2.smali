.class public final LX/0CsV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "LX/0JXG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CsQ<",
            "LX/1EJt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "LX/0JXN;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0CsS;

.field public LJI:LX/0CsU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0CsV;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0CsW;->LIZLLL:LX/0CsQ;

    iput-object v0, p0, LX/0CsV;->LIZIZ:LX/0CsQ;

    sget-object v0, LX/0CsW;->LJ:LX/0CsQ;

    iput-object v0, p0, LX/0CsV;->LIZJ:LX/0CsQ;

    sget-object v0, LX/0CsW;->LJI:Ljava/util/List;

    iput-object v0, p0, LX/0CsV;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0CsW;->LJFF:LX/0CsQ;

    iput-object v0, p0, LX/0CsV;->LJ:LX/0CsQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CsV;->LJFF:LX/0CsS;

    iput-object v0, p0, LX/0CsV;->LJI:LX/0CsU;

    return-void
.end method
