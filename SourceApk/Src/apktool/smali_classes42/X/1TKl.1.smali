.class public final LX/1TKl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1TKB;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1TKb;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1TKc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TKB;LX/1TKb;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/1TKl;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1TKl;->LLJJIJI:LX/1TKB;

    iput-object p4, p0, LX/1TKl;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/1TKl;->LLJJIJIL:LX/1TKb;

    iput-object p5, p0, LX/1TKl;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1TJu;

    iget-object v1, p0, LX/1TKl;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1TKl;->LLJJIJI:LX/1TKB;

    invoke-direct {v5, v1, v0}, LX/1TJu;-><init>(Landroid/content/Context;LX/1TKB;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "338"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TKl;->LLJJIJI:LX/1TKB;

    iget-object v0, v0, LX/1TKB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1TKl;->LLJJIJIIJIL:LX/03KJ;

    sget v0, LX/0G8E;->LIZ:I

    iget-object v3, p0, LX/1TKl;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1TKl;->LLJJIJI:LX/1TKB;

    iget-object v1, p0, LX/1TKl;->LLJJIJIL:LX/1TKb;

    iget-object v0, p0, LX/1TKl;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TKc;

    invoke-static {v3, v5, v2, v1, v0}, LX/0G8E;->LJIIIZ(Landroid/content/Context;LX/1TJu;LX/1TKB;LX/1TKb;LX/1TKc;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1TKl;->LLJJIJIIJIL:LX/03KJ;

    sget v0, LX/0G8E;->LIZ:I

    iget-object v2, p0, LX/1TKl;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1TKl;->LLJJIJIL:LX/1TKb;

    iget-object v0, p0, LX/1TKl;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TKc;

    invoke-static {v2, v5, v1, v0}, LX/0G8E;->LJI(Landroid/content/Context;LX/1TJu;LX/1TKb;LX/1TKc;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/1TKl;->LLJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1TKc;

    if-eqz v1, :cond_0

    const-string v0, "pitaya_filtered"

    invoke-interface {v1, v0}, LX/1TKc;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
