.class public final LX/0SDY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDX;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0Xxv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:J

.field public LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "LiveMatchDataHolder"

    const-string v0, "Initialising"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0SDY;->LIZ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0SDY;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SDY;->LJFF:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SDY;->LJIIIIZZ:Z

    new-instance v0, LX/0SDZ;

    invoke-direct {v0}, LX/0SDZ;-><init>()V

    iput-object v0, p0, LX/0SDY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/0SDY;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/0SDa;

    invoke-direct {v0}, LX/0SDa;-><init>()V

    iput-object v0, p0, LX/0SDY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SDY;->LJIILLIIL:Z

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJIIIZ:Z

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0Xxv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDY;->LJIJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDY;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJI()Lwebcast/data/multi_guest_play/PlaybookTagAggregation;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    return-object v0
.end method

.method public final LJII(Lwebcast/data/multi_guest_play/PlaybookTagAggregation;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SDY;->LJIIL:Z

    return-void
.end method

.method public final LJIIJ(J)I
    .locals 3

    iget-wide v1, p0, LX/0SDY;->LJIJI:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0SDY;->LJIJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/0SDY;->LJIJJ:I

    :cond_0
    iget v0, p0, LX/0SDY;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SDY;->LJIJJ:I

    return v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-boolean v1, p0, LX/0SDY;->LJIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SDY;->LJIIL:Z

    return-void

    :cond_0
    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/0SDY;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJII:Z

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJIIIZ:Z

    return v0
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDY;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJIILIIL:Z

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJI:Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LJIIZILJ:Ljava/lang/Long;

    return-void
.end method

.method public final LJIJJLI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDY;->LIZ:Ljava/util/List;

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJIILL:Z

    return v0
.end method

.method public final LJJIFFI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SDY;->LJIILL:Z

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJIILIIL:Z

    return v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJII:Z

    return v0
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJIILLIIL:Z

    return v0
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDY;->LJI:Z

    return v0
.end method

.method public final LJJIJIIJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SDY;->LJIIZILJ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDY;->LJ:Ljava/lang/String;

    return-void
.end method
