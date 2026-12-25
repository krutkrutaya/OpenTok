.class public final LX/0AaP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AFr;

.field public final synthetic LLJJIJI:LX/0ALl;

.field public final synthetic LLJJIJIIJIL:LX/0AVU;

.field public final synthetic LLJJIJIL:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0AX4;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AFr;LX/0ALl;LX/0AVU;Lcom/bytedance/forest/Forest;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0ALl;",
            "LX/0AVU;",
            "Lcom/bytedance/forest/Forest;",
            "Z",
            "LX/0AX4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AaP;->LL:LX/0AFr;

    iput-object p2, p0, LX/0AaP;->LLJJIJI:LX/0ALl;

    iput-object p3, p0, LX/0AaP;->LLJJIJIIJIL:LX/0AVU;

    iput-object p4, p0, LX/0AaP;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    iput-boolean p5, p0, LX/0AaP;->LLJJJ:Z

    iput-object p6, p0, LX/0AaP;->LLJJJIL:LX/0AX4;

    iput-object p7, p0, LX/0AaP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, LX/0AVU;

    iget-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AaP;->LL:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0AaP;->LLJJIJI:LX/0ALl;

    instance-of v0, v0, LX/0Aa4;

    if-eqz v0, :cond_4

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AaP;->LLJJIJIIJIL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0AaP;->LLJJIJIIJIL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v2, LX/0cXx;

    iget-object v3, p0, LX/0AaP;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    iget-boolean v5, p0, LX/0AaP;->LLJJJ:Z

    iget-object v6, p0, LX/0AaP;->LLJJJIL:LX/0AX4;

    iget-object v7, p0, LX/0AaP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, LX/0cXx;-><init>(Lcom/bytedance/forest/Forest;LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0AaP;->LL:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AaP;->LLJJIJIIJIL:LX/0AVU;

    iput-boolean v1, v0, LX/0AVU;->LJIJI:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0AaP;->LL:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LIZ:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0AaP;->LLJJIJIL:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, LX/0AaP;->LLJJJ:Z

    iget-object v1, p0, LX/0AaP;->LLJJJIL:LX/0AX4;

    iget-object v0, p0, LX/0AaP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/forest/Forest;->finishWithCallback$forest_release(LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
