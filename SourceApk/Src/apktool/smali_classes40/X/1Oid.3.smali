.class public final LX/1Oid;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Erz;

.field public final synthetic LLJJJ:LX/0FQQ;

.field public final synthetic LLJJJIL:LX/0E3h;

.field public final synthetic LLJJJJ:LX/0Dec;

.field public final synthetic LLJJJJJIL:LX/03KJ;


# direct methods
.method public constructor <init>(LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3h;LX/03KJ;)V
    .locals 2

    iput-object p2, p0, LX/1Oid;->LLJJIJIL:LX/0Erz;

    iput-object p3, p0, LX/1Oid;->LLJJJ:LX/0FQQ;

    iput-object p4, p0, LX/1Oid;->LLJJJIL:LX/0E3h;

    iput-object p1, p0, LX/1Oid;->LLJJJJ:LX/0Dec;

    iput-object p5, p0, LX/1Oid;->LLJJJJJIL:LX/03KJ;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1Oid;->LLJJIJIL:LX/0Erz;

    iget-object v2, p0, LX/1Oid;->LLJJJ:LX/0FQQ;

    iget-object v0, p0, LX/1Oid;->LLJJJIL:LX/0E3h;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_list"

    invoke-static {v3, v2, v0, v1}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/1Oid;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    const-string v4, "c9855.d4418"

    invoke-static {v0, v4}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/1Oid;->LLJJJIL:LX/0E3h;

    iget-object v1, p0, LX/1Oid;->LLJJIJIL:LX/0Erz;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Oid;->LLJJJJJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Oid;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
