.class public final LX/1HUF;
.super LX/1HUD;
.source "SourceFile"


# instance fields
.field public final LJIIJ:LX/0afB;


# direct methods
.method public constructor <init>(LX/1HUG;LX/0afB;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS595S0100000_43_I1;Ljava/util/List;LX/0snR;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/1HUD;-><init>(LX/1HUG;LX/0afB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0snR;)V

    iput-object p2, p0, LX/1HUF;->LJIIJ:LX/0afB;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1HUD;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1HUF;->LJIIJ:LX/0afB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x3

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1HUF;->LJIIJ:LX/0afB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
