.class public final LX/025e;
.super LX/01fX;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00Xb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/00Xe;

.field public final LLJJJJ:LX/01X7;

.field public final LLJJJJJIL:LX/01X7;

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/02TR;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZFLX/01X7;LX/01X7;LX/00Xe;)V
    .locals 2

    invoke-direct {p0, p4, p1}, LX/01fX;-><init>(LX/01X7;Z)V

    iput-boolean p1, p0, LX/025e;->LLJJIJI:Z

    iput p2, p0, LX/025e;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/025e;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/025e;->LLJJJ:LX/009L;

    iput-object p5, p0, LX/025e;->LLJJJIL:LX/00Xe;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/025e;->LLJJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/025e;->LLJJJJJIL:LX/01X7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/025e;->LLJJJJLIIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/025e;->LLJJL:I

    new-instance v0, LX/02TR;

    invoke-direct {v0, p0}, LX/02TR;-><init>(LX/025e;)V

    iput-object v0, p0, LX/025e;->LLJJLIIIJLLLLLLLZ:LX/02TR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02FZ;)V
    .locals 9

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/025e;->LLJJJJLIIL:J

    iget v0, p0, LX/025e;->LLJJIJIIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/025e;->LLJJIJI:Z

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/00Xd;->LIZ(LX/01o0;ZJ)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/025e;->LLJJL:I

    iget-object v0, p0, LX/025e;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v7, v0, LX/01Ng;->LIZ:J

    iget-object v0, p0, LX/025e;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xb;

    iget v3, v0, LX/00Xb;->LIZLLL:F

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    iget v0, p0, LX/025e;->LLJJIJIIJIL:F

    invoke-virtual {p0, v0, v7, v8, p1}, LX/01fX;->LIZJ(FJLX/0225;)V

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v1

    iget-object v0, p0, LX/025e;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/025e;->LLJJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Xi;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v5

    iget v4, p0, LX/025e;->LLJJL:I

    invoke-virtual/range {v2 .. v8}, LX/00Xi;->LJ(FIJJ)V

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    check-cast v1, LX/01zH;

    iget-object v0, v1, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/025e;->LLJJIJIIJIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/01nv;LX/033M;)V
    .locals 15

    iget-object v4, p0, LX/025e;->LLJJJIL:LX/00Xe;

    iget-object v0, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v0, LX/00Xf;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Xi;

    if-nez v5, :cond_2

    iget-object v0, v4, LX/00Xe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Xi;

    if-nez v5, :cond_1

    iget v1, v4, LX/00Xe;->LLJJJ:I

    iget-object v0, v4, LX/00Xe;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_4

    new-instance v5, LX/00Xi;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00Xi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/00Xe;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget v1, v4, LX/00Xe;->LLJJJ:I

    iget v0, v4, LX/00Xe;->LL:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/00Xe;->LLJJJ:I

    :cond_1
    :goto_1
    iget-object v1, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v1, LX/00Xf;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00Xf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v7, p0, LX/025e;->LLJJIJI:Z

    iget-wide v8, p0, LX/025e;->LLJJJJLIIL:J

    iget v10, p0, LX/025e;->LLJJL:I

    iget-object v0, p0, LX/025e;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v11, v0, LX/01Ng;->LIZ:J

    iget-object v0, p0, LX/025e;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xb;

    iget v13, v0, LX/00Xb;->LIZLLL:F

    iget-object v14, p0, LX/025e;->LLJJLIIIJLLLLLLLZ:LX/02TR;

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v14}, LX/00Xi;->LIZ(LX/01nv;ZJIJFLX/02TR;)V

    iget-object v0, p0, LX/025e;->LLJJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, LX/00Xe;->LLJJJ:I

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/00Xe;->LLJJIJI:Ljava/util/List;

    iget v0, v4, LX/00Xe;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Xi;

    iget-object v0, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v0, LX/00Xf;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/025e;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/025e;->LLJJJJ:LX/01X7;

    check-cast v1, LX/02Jp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v2, LX/00Xf;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/00Xf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, LX/00Xf;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/00Xi;->LIZIZ()V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/025e;->LJI()V

    return-void
.end method

.method public final LJ(LX/01nv;)V
    .locals 1

    iget-object v0, p0, LX/025e;->LLJJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Xi;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/025e;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/025e;->LLJJJIL:LX/00Xe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/025e;->LLJJJJ:LX/01X7;

    check-cast v1, LX/02Jp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v0, LX/00Xf;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Xi;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00Xi;->LIZIZ()V

    iget-object v2, v4, LX/00Xe;->LLJJIJIL:LX/00Xf;

    iget-object v0, v2, LX/00Xf;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00Xf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/00Xf;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00Xe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
