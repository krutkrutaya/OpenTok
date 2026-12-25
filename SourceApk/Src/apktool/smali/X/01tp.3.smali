.class public final LX/01tp;
.super LX/01Em;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/01o0;

.field public LJI:J

.field public LJII:LX/00tz;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/01He;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;)V
    .locals 2

    invoke-direct {p0}, LX/01Em;-><init>()V

    iput-object p1, p0, LX/01tp;->LJFF:LX/01o0;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/01tp;->LJI:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01tp;->LJIIIIZZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01tp;->LJIIIZ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01tp;->LJIIJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, LX/01tp;->LJFF:LX/01o0;

    check-cast p1, LX/00th;

    iget v0, p1, LX/00th;->LL:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    return v0
.end method
