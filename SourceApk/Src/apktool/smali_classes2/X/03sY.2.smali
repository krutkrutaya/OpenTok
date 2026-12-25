.class public final LX/03sY;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/03sm;

.field public LLJJIJIL:LX/04Aj;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    new-instance v0, LX/03sm;

    invoke-direct {v0}, LX/03sm;-><init>()V

    iput-object v0, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03sm;->LJJIIZI:Z

    iput-boolean v0, v1, LX/03sm;->LJJIJ:Z

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03sm;->LJJIJ:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Fp()Landroid/util/SparseIntArray;

    move-result-object v3

    const/4 v1, 0x3

    const/16 v0, 0x3e8

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0x76

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v1, 0x4

    const/16 v0, 0x1388

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0xca

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x227

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v1

    sget-object v0, LX/03aJ;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0460;

    invoke-direct {v0, p0, v1}, LX/0460;-><init>(LX/03sY;LX/03Rf;)V

    invoke-virtual {v2, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    new-instance v0, LX/0463;

    invoke-direct {v0, p0, v1}, LX/0463;-><init>(LX/03sY;LX/03Rf;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJI(LX/0463;)V

    return-void

    :cond_1
    new-instance v0, LX/1Wa1;

    invoke-direct {v0, p0, v1}, LX/1Wa1;-><init>(LX/03sY;LX/03Rf;)V

    invoke-virtual {v2, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "is_cache"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    const-string v1, "bitrate"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const-string v0, "header_dashinfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06oY;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/06oY;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_2

    iget-boolean v7, v5, LX/06oY;->LJIILLIIL:Z

    :goto_2
    iget-boolean v0, v3, LX/03Rf;->LJJJJJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/03Rf;->LJJJJJL:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->L0:Lcom/ss/ttm/player/LoadControl;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v7, v5, LX/06oY;->LJIILLIIL:Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    invoke-virtual {v0}, LX/03sm;->LIZIZ()V

    iget-object v5, v3, LX/03Rf;->LJJJJIZL:LX/03Vk;

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    iget v0, v5, LX/03Vk;->LJIIL:I

    if-ne v0, v6, :cond_b

    iput v6, v1, LX/03sm;->LJIILJJIL:I

    :goto_3
    iget-boolean v0, v5, LX/03Vk;->LJFF:Z

    if-eqz v0, :cond_a

    const v0, 0xea60

    if-le v4, v0, :cond_a

    iget v0, v5, LX/03Vk;->LJIIJ:F

    iput v0, v1, LX/03sm;->LJFF:F

    iget v0, v5, LX/03Vk;->LJIIJJI:I

    iput v0, v1, LX/03sm;->LJI:I

    iget v0, v5, LX/03Vk;->LJIIIZ:I

    iput v0, v1, LX/03sm;->LJ:I

    iget v0, v5, LX/03Vk;->LJII:I

    iput v0, v1, LX/03sm;->LIZJ:I

    iget v0, v5, LX/03Vk;->LJIIIIZZ:I

    iput v0, v1, LX/03sm;->LIZLLL:I

    iget v0, v5, LX/03Vk;->LJI:I

    iput v0, v1, LX/03sm;->LIZIZ:I

    :goto_4
    iget v0, v5, LX/03Vk;->LJIILIIL:I

    iput v0, v1, LX/03sm;->LJII:I

    iget-object v0, v5, LX/03Vk;->LJIILL:Ljava/util/Queue;

    iput-object v0, v1, LX/03sm;->LJJIIJ:Ljava/util/Queue;

    iget v0, v5, LX/03Vk;->LJIILJJIL:I

    iput v0, v1, LX/03sm;->LJIJJ:I

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    iput-boolean v6, v0, LX/03sm;->LJIIJ:Z

    :cond_8
    iget-object v5, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    iput v4, v5, LX/03sm;->LJJIIJZLJL:I

    iget-object v1, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03sm;->LJJIIZ:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v3, LX/03Rf;->LJJJJJL:Z

    if-eqz v0, :cond_9

    iget v0, v3, LX/03Rf;->LJJJJLI:I

    if-gt v4, v0, :cond_9

    if-nez v7, :cond_9

    iget-object v1, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    iput-boolean v6, v1, LX/03sm;->LJIILL:Z

    iget v0, v3, LX/03Rf;->LJJJJL:I

    iput v0, v1, LX/03sm;->LJIILLIIL:I

    :cond_9
    iget-object v1, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    iget v0, v3, LX/03Rf;->LJJIZ:I

    iput v0, v1, LX/03sm;->LJIIZILJ:I

    iget v0, v3, LX/03Rf;->LJJJI:I

    iput v0, v1, LX/03sm;->LJIJ:I

    iget v0, v3, LX/03Rf;->LJJJ:I

    iput v0, v1, LX/03sm;->LJIJI:I

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->L0:Lcom/ss/ttm/player/LoadControl;

    return-void

    :cond_a
    iget v0, v5, LX/03Vk;->LIZLLL:F

    iput v0, v1, LX/03sm;->LJFF:F

    iget v0, v5, LX/03Vk;->LJ:I

    iput v0, v1, LX/03sm;->LJI:I

    iget v0, v5, LX/03Vk;->LIZJ:I

    iput v0, v1, LX/03sm;->LJ:I

    iget v0, v5, LX/03Vk;->LIZ:I

    iput v0, v1, LX/03sm;->LIZJ:I

    iget v0, v5, LX/03Vk;->LIZIZ:I

    iput v0, v1, LX/03sm;->LIZLLL:I

    goto :goto_4

    :cond_b
    iput v8, v1, LX/03sm;->LJIILJJIL:I

    goto :goto_3
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/03sY;->LLJJIJIIJIL:LX/03sm;

    invoke-virtual {v0}, LX/03sm;->LIZIZ()V

    return-void
.end method
