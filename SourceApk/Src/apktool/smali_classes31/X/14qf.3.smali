.class public final LX/14qf;
.super LX/14tz;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/14rO;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14tz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14rO;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, LX/14tz;-><init>()V

    iput-object p1, p0, LX/14qf;->LIZLLL:LX/14rO;

    iput-object p2, p0, LX/14qf;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14qf;->LJFF:Z

    iput-object p3, p0, LX/14qf;->LJI:Ljava/util/List;

    return-void
.end method
