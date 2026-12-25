.class public final LX/0toe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0toQ;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0toT;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0tof;

.field public final LIZLLL:LX/0tog;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0toQ;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0tog;

    invoke-direct {v1}, LX/0tog;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0toe;->LIZ:LX/0toQ;

    iput-object v0, p0, LX/0toe;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0toe;->LIZJ:LX/0tof;

    iput-object v1, p0, LX/0toe;->LIZLLL:LX/0tog;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0toe;->LJ:Z

    iput-boolean v0, p0, LX/0toe;->LJFF:Z

    return-void
.end method
