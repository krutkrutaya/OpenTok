.class public final LX/02ek;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq2/j1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq2/j1;

    invoke-virtual {p1}, Lq2/j1;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lq2/j1;->LLJJIJI(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v1, LX/0120;->LJIIJJI:I

    if-lez v0, :cond_2

    iget-boolean v0, v1, LX/0120;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0120;->LJIIIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02Bg;->LJJLI(Z)V

    :cond_1
    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJLJ()V

    :cond_2
    invoke-static {v2}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v1

    invoke-interface {v1}, LX/01ro;->getRectManager()LX/01Ok;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ok;->LJ(LX/02Bg;)V

    invoke-interface {v1, v2}, LX/01ro;->LIZIZ(LX/02Bg;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
