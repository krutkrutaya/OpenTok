.class public final LX/0fYE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QHS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QGn;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1551;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0QGn;LX/03KJ;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "LX/03KJ<",
            "LX/1551;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fYE;->LL:LX/0QGn;

    iput-object p2, p0, LX/0fYE;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0fYE;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fYE;->LL:LX/0QGn;

    iget-object v0, p0, LX/0fYE;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1551;

    iget-object v1, p0, LX/0fYE;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QGn;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
