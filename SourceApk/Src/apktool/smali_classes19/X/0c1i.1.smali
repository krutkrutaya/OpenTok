.class public final LX/0c1i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hYO;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0hYO;Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0c1i;->LL:LX/0hYO;

    iput-object p2, p0, LX/0c1i;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0c1i;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/12W0;

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/12W0;->LJFF:Z

    const v0, 0x7f11a257

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0hYM;

    iget-object v1, p0, LX/0c1i;->LL:LX/0hYO;

    iget-object v0, p0, LX/0c1i;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/0hYM;-><init>(LX/0hYO;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11a258

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hYN;

    iget-object v0, p0, LX/0c1i;->LL:LX/0hYO;

    invoke-direct {v1, v0}, LX/0hYN;-><init>(LX/0hYO;)V

    invoke-virtual {p1, v4, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0c1i;->LL:LX/0hYO;

    iget-object v1, p0, LX/0c1i;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v11

    const v0, 0x7f061fb7

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v6

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p1, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12W1;

    if-eqz v0, :cond_0

    new-instance v4, LX/0ah9;

    invoke-direct/range {v4 .. v11}, LX/0ah9;-><init>(IIIIIIF)V

    invoke-virtual {v0, v4}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0abj;

    invoke-direct {v0, v2, v3, v7}, LX/0abj;-><init>(III)V

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
