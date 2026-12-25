.class public final LX/0cWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/sequences/Sequence;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/07ZL;II)V
    .locals 1

    iput-object p1, p0, LX/0cWe;->LIZ:Lkotlin/sequences/Sequence;

    iput p2, p0, LX/0cWe;->LIZIZ:I

    iput p3, p0, LX/0cWe;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cWe;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cWe;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0cWe;->LIZ:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget v1, p0, LX/0cWe;->LIZIZ:I

    iget v2, p0, LX/0cWe;->LIZJ:I

    iget-boolean v5, p0, LX/0cWe;->LIZLLL:Z

    iget-boolean v4, p0, LX/0cWe;->LJ:Z

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03eN;->LL:LX/03eN;

    return-object v0

    :cond_0
    new-instance v0, LX/0GJC;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/0GJC;-><init>(IILjava/util/Iterator;ZZLX/03z4;)V

    invoke-static {v0}, LX/03d0;->LIZ(Lkotlin/jvm/functions/Function2;)LX/09tB;

    move-result-object v0

    return-object v0
.end method
