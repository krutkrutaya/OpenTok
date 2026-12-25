.class public final LX/1E32;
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

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:LX/0D97;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0AX4;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/0AFr;LX/0AVU;LX/0D97;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "LX/0D97;",
            "Z",
            "LX/0AX4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E32;->LL:LX/0AFr;

    iput-object p2, p0, LX/1E32;->LLJJIJI:LX/0AVU;

    iput-object p3, p0, LX/1E32;->LLJJIJIIJIL:LX/0D97;

    iput-boolean p4, p0, LX/1E32;->LLJJIJIL:Z

    iput-object p5, p0, LX/1E32;->LLJJJ:LX/0AX4;

    iput-object p6, p0, LX/1E32;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1E32;->LL:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E32;->LLJJIJI:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, LX/0NIC;

    iget-object v3, p0, LX/1E32;->LLJJIJIIJIL:LX/0D97;

    iget-boolean v5, p0, LX/1E32;->LLJJIJIL:Z

    iget-object v6, p0, LX/1E32;->LLJJJ:LX/0AX4;

    iget-object v7, p0, LX/1E32;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, LX/0NIC;-><init>(LX/0D97;LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1E32;->LL:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LIZ:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1E32;->LLJJIJIIJIL:LX/0D97;

    iget-object v3, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, LX/1E32;->LLJJIJIL:Z

    iget-object v1, p0, LX/1E32;->LLJJJ:LX/0AX4;

    iget-object v0, p0, LX/1E32;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/forest/Forest;->finishWithCallback$forest_release(LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
