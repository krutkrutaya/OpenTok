.class public final LX/18EI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18CV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18EN;

.field public final synthetic LLJJIJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0cVL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/18EA;


# direct methods
.method public constructor <init>(LX/18EN;LX/03z4;LX/18EA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EN;",
            "LX/03z4<",
            "-",
            "LX/0cVL;",
            ">;",
            "LX/18EA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18EI;->LL:LX/18EN;

    iput-object p2, p0, LX/18EI;->LLJJIJI:LX/03z4;

    iput-object p3, p0, LX/18EI;->LLJJIJIIJIL:LX/18EA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/18CV;

    iget-object v1, p0, LX/18EI;->LL:LX/18EN;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18EN;->LIZ(Z)V

    iget-object v4, p0, LX/18EI;->LLJJIJI:LX/03z4;

    new-instance v3, LX/0cVL;

    iget-object v0, p0, LX/18EI;->LLJJIJIIJIL:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIJJ:LX/18CW;

    iget-object v2, v0, LX/18CW;->LIZ:Ljava/util/List;

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
