.class public final LX/0FYm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3X;

.field public final synthetic LLJJIJIL:LX/0Dec;

.field public final synthetic LLJJJ:LX/0F2R;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0FQQ;LX/0E3X;LX/0Dec;LX/0F2R;)V
    .locals 1

    iput-object p1, p0, LX/0FYm;->LL:LX/05Kr;

    iput-object p2, p0, LX/0FYm;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/0FYm;->LLJJIJIIJIL:LX/0E3X;

    iput-object p4, p0, LX/0FYm;->LLJJIJIL:LX/0Dec;

    iput-object p5, p0, LX/0FYm;->LLJJJ:LX/0F2R;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0FYm;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0FYm;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v4

    instance-of v0, v4, LX/0Es5;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Es5;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0FYm;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/0FYm;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v2

    const-string v0, "click_method"

    const-string v3, "click_anchor"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FYm;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0Es5;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/0FYm;->LLJJJ:LX/0F2R;

    iget-object v1, p0, LX/0FYm;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/0FYm;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v4, v1, v3, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
