.class public final LX/11l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/11l5;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/11l5;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/11l2;->LIZ:LX/11l5;

    iput-object p2, p0, LX/11l2;->LIZIZ:Landroid/view/View;

    iput-boolean p3, p0, LX/11l2;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11l2;->LIZIZ(LX/0GOa;)V

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 14

    iget-object v1, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0mdI;->SCROLL:LX/0mdI;

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/11l2;->LIZ:LX/11l5;

    iget-object v1, v0, LX/11l5;->LJ:Ljava/util/List;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11l0;

    if-nez v4, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    iget-object v7, p0, LX/11l2;->LIZIZ:Landroid/view/View;

    iget-object v3, p0, LX/11l2;->LIZ:LX/11l5;

    iget v10, p1, LX/0GOa;->LJFF:I

    iget-boolean v11, p0, LX/11l2;->LIZJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/11l5;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11KI;

    if-eqz v6, :cond_3

    sget-object v1, LX/11cI;->LIZIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, LX/11KI;->Ae2(Z)V

    :cond_3
    iput-boolean v12, v3, LX/11l5;->LIZIZ:Z

    iget-object v0, v4, LX/11l0;->instanceId:Ljava/lang/String;

    iput-object v0, v3, LX/11l5;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/11l5;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/11l5;->LJIIIIZZ:Ljava/lang/String;

    const v0, 0x7f0a79bf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    invoke-static {v3, v0}, LX/11l3;->LJFF(LX/11l5;LX/03G6;)V

    iget-object v0, v3, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11KI;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LX/10zA;

    iget-object v9, v4, LX/11l0;->tabMark:Ljava/lang/String;

    iget-object v13, v4, LX/11l0;->trackParams:Ljava/util/Map;

    invoke-direct/range {v8 .. v13}, LX/10zA;-><init>(Ljava/lang/String;IZZLjava/util/Map;)V

    invoke-virtual {v0, v8}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_5
    iget-boolean v0, v3, LX/11l5;->LJIIIZ:Z

    if-nez v0, :cond_6

    iput-boolean v12, v3, LX/11l5;->LJIIIZ:Z

    iput-boolean v12, v3, LX/11l5;->LJIIJ:Z

    sget-object v6, LX/11cI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11l5;I)V

    invoke-interface {v6, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/11KI;->Wi()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/11l3;->LJ(Ljava/lang/String;LX/032S;)V

    :cond_6
    return-void

    :cond_7
    iput-boolean v5, v3, LX/11l5;->LJIIIZ:Z

    iput-boolean v5, v3, LX/11l5;->LJIIJ:Z

    iget-object v1, v4, LX/11l0;->instanceId:Ljava/lang/String;

    sget v0, LX/11l3;->LIZIZ:I

    if-eqz v2, :cond_6

    invoke-interface {v2, v1, v0}, LX/11KI;->hS(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
