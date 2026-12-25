.class public final LX/02Ls;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00un;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00NE;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00um;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00NE;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00NE;",
            "LX/03KJ<",
            "LX/00um;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ls;->LL:LX/00NE;

    iput-object p2, p0, LX/02Ls;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00un;

    iget-object v0, p0, LX/02Ls;->LL:LX/00NE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/00un;->LIZ:LX/00um;

    iget-object v1, p0, LX/02Ls;->LL:LX/00NE;

    iget-object v0, v1, LX/00NE;->LJ:LX/00ul;

    iput-object v0, v2, LX/00um;->LIZ:LX/00ul;

    iput-object v3, v2, LX/00um;->LIZIZ:Ljava/util/List;

    iget-object v1, v1, LX/00NE;->LIZLLL:LX/00wI;

    sget-object v0, LX/00wI;->SP:LX/00wI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01ot;->LIZ:LX/01ot;

    :goto_0
    iput-object v0, v2, LX/00um;->LJ:LX/00wH;

    iget-object v0, p0, LX/02Ls;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/01or;->LIZ:LX/01or;

    goto :goto_0
.end method
