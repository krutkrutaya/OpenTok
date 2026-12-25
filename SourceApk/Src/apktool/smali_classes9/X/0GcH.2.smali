.class public final LX/0GcH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TITEM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JDH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JDH<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08Yr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Yr<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JDH;LX/08Yr;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JDH<",
            "TR;TITEM;>;",
            "LX/08Yr<",
            "TR;TITEM;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GcH;->LL:LX/0JDH;

    iput-object p2, p0, LX/0GcH;->LLJJIJI:LX/08Yr;

    iput-object p3, p0, LX/0GcH;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GcH;->LL:LX/0JDH;

    invoke-virtual {v0}, LX/0JDH;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0GcH;->LLJJIJI:LX/08Yr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0GcH;->LLJJIJI:LX/08Yr;

    iget-object v1, p0, LX/0GcH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v0, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/08Ys;->LIZJ(Ljava/util/List;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
