.class public LX/0rTq;
.super LX/0rTy;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0rTg;

.field public final LJ:LX/0rTp;


# direct methods
.method public constructor <init>(LX/0rU7;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0rTy;-><init>(LX/0TG0;)V

    const-string v0, "Zoom/ZoomGuestPresent"

    iput-object v0, p0, LX/0rTq;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0rTg;

    invoke-direct {v0, p0, p1}, LX/0rTg;-><init>(LX/0rTy;LX/0TG0;)V

    iput-object v0, p0, LX/0rTq;->LIZLLL:LX/0rTg;

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rUF;

    invoke-direct {v0, p1}, LX/0rUF;-><init>(LX/0TG0;)V

    :goto_0
    iput-object v0, p0, LX/0rTq;->LJ:LX/0rTp;

    return-void

    :cond_0
    new-instance v0, LX/0rTp;

    invoke-direct {v0, p1}, LX/0rTp;-><init>(LX/0TG0;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V
    .locals 12

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    move-object/from16 v10, p7

    move/from16 v8, p5

    move/from16 v7, p4

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, v4, v8}, LX/0TG0;->LIZ(Ljava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    iget-object v2, p0, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderatorZoom: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noMoreZoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomFromAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rTq;->LJ:LX/0rTp;

    const/4 v11, 0x0

    move/from16 v9, p6

    move v6, p3

    invoke-virtual/range {v3 .. v11}, LX/0rTp;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    return-void

    :cond_0
    move-object p1, v4

    move-object p2, v5

    move p3, v7

    move/from16 p4, v8

    move-object/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, LX/0rTq;->LJJIFFI(Ljava/lang/String;LX/0rTN;ZZLX/0rXA;)V

    return-void
.end method

.method public final LJII(LX/0rTN;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0rTq;->LJ:LX/0rTp;

    invoke-virtual {v0, p1, p2}, LX/0rTy;->LJII(LX/0rTN;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;)LX/0TvS;
    .locals 4

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    iget-object v2, p0, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderatorGetZoomStatus: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rTq;->LJ:LX/0rTp;

    invoke-virtual {v0, p1}, LX/0rTy;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    iget-object v2, p0, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestGetZoomStatus: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0rTy;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI(IZ)LX/06rN;
    .locals 1

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method

.method public LJJI(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    iget-object v2, p0, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestCanZoom: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rTy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TG0;->LJIILLIIL(LX/0Nec;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0TG0;->LJIIJJI:LX/0TG2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0TG0;->LJIILIIL:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v0, LX/0TG0;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIFFI(Ljava/lang/String;LX/0rTN;ZZLX/0rXA;)V
    .locals 13

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    move-object v10, p0

    iget-object v2, v10, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestZoom: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noMoreZoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomFromAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    iget-object v2, v10, LX/0rTq;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderatorCanZoom: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0rTq;->LJ:LX/0rTp;

    invoke-virtual {v0, v9}, LX/0rTp;->LJJI(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    move-object v8, p2

    if-nez v0, :cond_2

    if-eqz v8, :cond_0

    sget-object v0, LX/0rXB;->E_C_GUEST_REJECT_ZOOM:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v8, v2, v9, v0, v1}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10, v9}, LX/0rTq;->LJJI(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, v9, v4}, LX/0TG0;->LIZ(Ljava/lang/String;Z)I

    move-result v7

    iget-object v0, v10, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1, v9, v11}, LX/0TG0;->LJFF(IJLjava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    iget-object v3, v10, LX/0rTq;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "tryZoomToMin"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkMicId"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "noMoreZoom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v3, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v10, LX/0rTy;->LIZIZ:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v7, LY/AfS4S1210000_24_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, LY/AfS4S1210000_24_I1;-><init>(LX/0rTN;Ljava/lang/String;LX/0rTq;ZI)V

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, LX/0rTy;->destroy()V

    iget-object v0, p0, LX/0rTq;->LIZLLL:LX/0rTg;

    invoke-virtual {v0}, LX/0rTg;->LIZ()V

    return-void
.end method
