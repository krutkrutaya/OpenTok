.class public final Lw14/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VWK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Enum<",
        "TKEY;>;>",
        "Ljava/lang/Object;",
        "LX/1VWK<",
        "TKEY;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VWL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VWL<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1VbN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbN<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1VbU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbU<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Vba;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vbp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1VWL<",
            "TKEY;>;",
            "LX/1VbX<",
            "TKEY;>;>;"
        }
    .end annotation
.end field

.field public LJI:LX/1VbX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbX<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public LJII:LX/1Vbt;

.field public final LJIIIIZZ:LX/02zH;

.field public volatile LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/03zJ;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1Vbb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1Vbg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1VbX<",
            "TKEY;>;>;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/1Vbj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VWL;LX/1VbN;LX/1VbU;LX/1VdN;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw14/l;->LIZ:LX/1VWL;

    iput-object p2, p0, Lw14/l;->LIZIZ:LX/1VbN;

    iput-object p3, p0, Lw14/l;->LIZJ:LX/1VbU;

    iput-object p4, p0, Lw14/l;->LIZLLL:LX/1Vba;

    iput-object p5, p0, Lw14/l;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw14/l;->LJFF:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lw14/l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lw14/l;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lw14/l;->LJIIJJI:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lw14/l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lw14/l;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lw14/l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lw14/l;->LJIILIIL:LX/02zH;

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lw14/l;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lw14/l;->LJIILL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lw14/l;->LJIILLIIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lw14/l;->LJIIZILJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lw14/l;->LJIJ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final B7()V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->B7()V

    return-void
.end method

.method public final Kg()LX/1VVM;
    .locals 1

    iget-object v0, p0, Lw14/l;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VVM;

    return-object v0
.end method

.method public final LIZ()LX/0MKn;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/04pt;
    .locals 2

    iget-object v0, p0, Lw14/l;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VbZ;

    iget-object v1, v0, LX/1VbZ;->LIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/1VbX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1VbX<",
            "TKEY;>;"
        }
    .end annotation

    iget-object v0, p0, Lw14/l;->LJI:LX/1VbX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no active session found, make sure are not accessing session before init or during switch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VVL;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;ZF)V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VVL;->LJII(Lcom/bytedance/bpea/basics/Cert;ZF)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1VdX;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIILJJIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->LIZLLL()LX/1VdX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(ZLcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VVL;->LJIIIZ(ZLcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final LJIIJ()LX/1Vbt;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Z)I
    .locals 2

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VVL;->LJIIJJI(Z)I

    move-result v0

    return v0
.end method

.method public final LJIIL()LX/1Vbt;
    .locals 1

    iget-boolean v0, p0, Lw14/l;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lw14/l;->LJIILJJIL()LX/1Vbt;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/1Vdt;
    .locals 1

    iget-object v0, p0, Lw14/l;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdt;

    return-object v0
.end method

.method public final LJIILJJIL()LX/1Vbt;
    .locals 2

    iget-object v0, p0, Lw14/l;->LJII:LX/1Vbt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "recorder not initialized yet, make sure you access recorder after init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/1VdO;)V
    .locals 13

    iget-boolean v0, p1, LX/1VdO;->LJIIL:Z

    iput-boolean v0, p0, Lw14/l;->LJIIJ:Z

    iget-boolean v0, p1, LX/1VdO;->LJIIIZ:Z

    iput-boolean v0, p0, Lw14/l;->LJIIIZ:Z

    iget-object v0, p0, Lw14/l;->LJI:LX/1VbX;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CaptureLog init"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lw14/l;->LIZ:LX/1VWL;

    iget-object v4, p0, Lw14/l;->LJI:LX/1VbX;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1VbX;->LJFF()V

    iget-object v2, p0, Lw14/l;->LJIILL:LX/03DB;

    new-instance v0, LX/1Vbd;

    invoke-direct {v0, v4}, LX/1Vbd;-><init>(LX/1VbX;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lw14/l;->LIZJ:LX/1VbU;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/1VbX;->getKey()LX/1VWL;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1VbU;->LIZ(LX/1VWL;LX/1VWL;)LX/1VfH;

    move-result-object v7

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/1VbX;->getKey()LX/1VWL;

    move-result-object v2

    invoke-interface {v4}, LX/1VbX;->getSessionContext()LX/1VfH;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lw14/l;->LJIILLIIL:LX/03DB;

    new-instance v0, LX/1Vbh;

    invoke-direct {v0}, LX/1Vbh;-><init>()V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VfH;

    :goto_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfH;

    const/4 v6, 0x1

    invoke-virtual {p0, v2, v0, v6}, Lw14/l;->LJIJ(LX/1VfH;LX/1VfH;Z)V

    iget-object v0, p0, Lw14/l;->LIZLLL:LX/1Vba;

    invoke-interface {v0, v7, p1}, LX/1Vba;->LIZ(LX/1VfH;LX/1VdO;)Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    move-result-object v9

    iput-object v9, p0, Lw14/l;->LJII:LX/1Vbt;

    iget-boolean v0, p0, Lw14/l;->LJIIIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v5

    iget-object v0, p1, LX/1VdO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/1Vdt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v8

    iget-boolean v0, p1, LX/1VdO;->LJIIJ:Z

    if-eq v0, v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v7, v8, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v0, LX/1Vbm;

    invoke-direct {v0, v9}, LX/1Vbm;-><init>(LX/1Vbt;)V

    iput-object v0, v8, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iput-boolean v2, v8, LX/1Vdt;->LLJJIJIL:Z

    iput-boolean v6, v8, LX/1Vdt;->LLJJJ:Z

    if-eqz v6, :cond_6

    iget-object v6, v8, LX/1Vdt;->LL:LX/1Q1j;

    sget-object v5, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    sget-object v0, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-virtual {v6, v9, v5, v0}, LX/1Q1j;->LJ(LX/1Vbt;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v5, v8, LX/1Vdt;->LL:LX/1Q1j;

    sget-object v0, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-virtual {v5, v9, v0}, LX/1Q1j;->LJFF(LX/1Vbt;Ljava/util/Set;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_4
    monitor-exit v7

    invoke-virtual {v9}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZLLL()LX/1VdX;

    move-result-object v5

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vdt;->getCameraController()LX/1VdY;

    move-result-object v0

    check-cast v0, LX/1Vdq;

    invoke-interface {v5, v0}, LX/1VdX;->LIZ(LX/1Vdq;)V

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v9

    :cond_7
    new-instance v7, LX/1VbY;

    iget-object v0, p0, Lw14/l;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Vbp;

    invoke-virtual {p0}, Lw14/l;->Kg()LX/1VVM;

    move-result-object v10

    iget-object v0, p0, Lw14/l;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1VbZ;

    new-instance v12, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4a

    invoke-direct {v12, p0, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lw14/l;LX/1VWL;I)V

    invoke-direct/range {v7 .. v12}, LX/1VbY;-><init>(LX/1Vbp;LX/1Vbt;LX/1VVM;LX/1VbZ;Lkotlin/jvm/internal/AwS414S0200000_42_I1;)V

    iget-object v6, p0, Lw14/l;->LJFF:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v0, p0, Lw14/l;->LIZIZ:LX/1VbN;

    invoke-interface {v0, v1, v7}, LX/1VbN;->LIZ(LX/1VWL;LX/1VbY;)LX/1VbX;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v5, LX/1VbX;

    iput-object v5, p0, Lw14/l;->LJI:LX/1VbX;

    if-eqz v4, :cond_9

    iget-object v6, p0, Lw14/l;->LJIILL:LX/03DB;

    new-instance v0, LX/1Vbe;

    invoke-direct {v0, v4, v5}, LX/1Vbe;-><init>(LX/1VbX;LX/1VbX;)V

    invoke-virtual {v6, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v5}, LX/1VbX;->LIZLLL()V

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/1VbX;->getKey()LX/1VWL;

    move-result-object v6

    invoke-interface {v4}, LX/1VbX;->getSessionContext()LX/1VfH;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v5}, LX/1VbX;->getSessionContext()LX/1VfH;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lw14/l;->LJIILLIIL:LX/03DB;

    new-instance v0, LX/1Vbf;

    invoke-direct {v0}, LX/1Vbf;-><init>()V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VfH;

    :goto_6
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfH;

    invoke-virtual {p0, v1, v0, v2}, Lw14/l;->LJIJ(LX/1VfH;LX/1VfH;Z)V

    if-eqz v4, :cond_b

    iget-object v1, p0, Lw14/l;->LJIILL:LX/03DB;

    new-instance v0, LX/1Vbc;

    invoke-direct {v0, v4, v5}, LX/1Vbc;-><init>(LX/1VbX;LX/1VbX;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog switchSessionActual [oldSessionKey, newSessionKey] | ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/1VbX;->getKey()LX/1VWL;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/1VbX;->getKey()LX/1VWL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Lw14/l;->LJIIZILJ:LX/03DB;

    invoke-virtual {v0, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    move-object v7, v3

    goto :goto_5
.end method

.method public final LJIILLIIL()LX/04pt;
    .locals 2

    iget-object v0, p0, Lw14/l;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VbZ;

    iget-object v1, v0, LX/1VbZ;->LIZIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIIZILJ(LX/1Vs2;)V
    .locals 1

    iget-object v0, p0, Lw14/l;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VbZ;

    iput-object p1, v0, LX/1VbZ;->LIZJ:LX/1Vs2;

    return-void
.end method

.method public final LJIJ(LX/1VfH;LX/1VfH;Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1VfH;->LJ:LX/0tw8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0tw8;->getRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/1VfH;->LJ:LX/0tw8;

    invoke-virtual {v0}, LX/0tw8;->getRatio()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, LX/1Vbl;

    invoke-direct {v4}, LX/1Vbl;-><init>()V

    new-instance v3, LX/1Vbl;

    invoke-direct {v3}, LX/1Vbl;-><init>()V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog tryEmitRatioChangeEvent isWillChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", [fromStrategy, toStrategy] | ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v1, LX/1Vbk;

    invoke-direct {v1}, LX/1Vbk;-><init>()V

    :goto_1
    iget-object v0, p0, Lw14/l;->LJIJ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/1Vbi;

    invoke-direct {v1}, LX/1Vbi;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptureLog tryEmitRatioChangeEvent preview ratio not change, isWillChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final LLIIIL()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw14/l;->LJIIJJI(Z)I

    move-result v0

    return v0
.end method

.method public final Pw()V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->Pw()V

    return-void
.end method

.method public final Y1(FF)Z
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VVL;->Y1(FF)Z

    move-result v0

    return v0
.end method

.method public final Z1(F)V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VVL;->Z1(F)V

    return-void
.end method

.method public final ab()Z
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->ab()Z

    move-result v0

    return v0
.end method

.method public final ft(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VVL;->ft(Landroid/content/Context;)V

    return-void
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraType()I
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->getCameraType()I

    move-result v0

    return v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJIIL()LX/1Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    return-object v0
.end method

.method public final gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VVL;->gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CaptureLog release"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lw14/l;->LJI:LX/1VbX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VbX;->LJFF()V

    invoke-interface {v0}, LX/1VbX;->release()V

    :cond_0
    iget-object v0, p0, Lw14/l;->LJII:LX/1Vbt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vbt;->release()V

    :cond_1
    iget-boolean v0, p0, Lw14/l;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw14/l;->LJIILIIL()LX/1Vdt;

    move-result-object v2

    iget-object v1, v2, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-virtual {v0}, LX/1Q1j;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vdt;->LLJJJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, Lw14/l;->LJIIJJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final t3()V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->t3()V

    return-void
.end method

.method public final tg()V
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->tg()V

    return-void
.end method

.method public final tr([I)Ljava/util/UUID;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VVL;->tr([I)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public final xw([I)LX/1VkC;
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VVL;->xw([I)LX/1VkC;

    move-result-object v0

    return-object v0
.end method

.method public final yh()Z
    .locals 1

    invoke-virtual {p0}, Lw14/l;->LJ()LX/1VbX;

    move-result-object v0

    invoke-interface {v0}, LX/1VVL;->yh()Z

    move-result v0

    return v0
.end method
