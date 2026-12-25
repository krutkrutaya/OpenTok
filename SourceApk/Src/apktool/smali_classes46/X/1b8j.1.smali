.class public final LX/1b8j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1b8h;

.field public final LIZIZ:LX/1b8h;

.field public final LIZJ:LX/1b8h;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1b8u;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AZv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1b8f;->LIZ:LX/1WQ9;

    new-instance v0, LX/1b8h;

    invoke-direct {v0}, LX/1b8h;-><init>()V

    iput-object v0, p0, LX/1b8j;->LIZ:LX/1b8h;

    invoke-static {}, LX/1b8f;->LIZIZ()LX/1b8h;

    move-result-object v0

    iput-object v0, p0, LX/1b8j;->LIZIZ:LX/1b8h;

    invoke-static {}, LX/1b8f;->LIZJ()LX/1b8h;

    move-result-object v0

    iput-object v0, p0, LX/1b8j;->LIZJ:LX/1b8h;

    invoke-static {}, LX/1b8f;->LIZLLL()LX/1b8h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b8j;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b8j;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b8j;->LJFF:Ljava/util/List;

    iput-boolean v1, p0, LX/1b8j;->LJI:Z

    return-void
.end method
