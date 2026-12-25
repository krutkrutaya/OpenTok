.class public final LX/14qh;
.super LX/14tz;
.source "SourceFile"


# instance fields
.field public LIZLLL:LX/14rO;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14tz;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/14rO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/14tz;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/14qh;->LJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14qh;->LJFF:Z

    return-void
.end method
