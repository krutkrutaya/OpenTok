.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TeH;


# annotations
.annotation runtime LX/0JA8;
    name = "ZOOM_SERVICE"
.end annotation


# instance fields
.field public final LIZ:LX/0rTo;

.field public final LIZIZ:LX/0rTq;

.field public final LIZJ:LX/0rTr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0rUE;

    new-instance v0, LX/0rU9;

    invoke-direct {v0, p1}, LX/0rU9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rUE;-><init>(LX/0rU9;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZ:LX/0rTo;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0rTz;

    new-instance v0, LX/0rU2;

    invoke-direct {v0, p1}, LX/0rU2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rTz;-><init>(LX/0rU2;)V

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZIZ:LX/0rTq;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0rTr;

    new-instance v0, LX/0rU1;

    invoke-direct {v0, p1}, LX/0rU1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rTr;-><init>(LX/0TG1;)V

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZJ:LX/0rTr;

    return-void

    :cond_0
    new-instance v1, LX/0rTr;

    new-instance v0, LX/0TG1;

    invoke-direct {v0, p1}, LX/0TG1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rTr;-><init>(LX/0TG1;)V

    goto :goto_2

    :cond_1
    new-instance v1, LX/0rTq;

    new-instance v0, LX/0rU7;

    invoke-direct {v0, p1}, LX/0rU7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rTq;-><init>(LX/0rU7;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0rTo;

    new-instance v0, LX/0rU8;

    invoke-direct {v0, p1}, LX/0rU8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v0}, LX/0rTo;-><init>(LX/0rU8;)V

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

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v0, LX/0TG0;->LJFF:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJII(LX/0rTN;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0rTy;->LJII(LX/0rTN;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/0TvS;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0rTy;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0rTy;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0rTy;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TeH;->LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0rTy;->LJIILJJIL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(IZ)LX/06rN;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0TeH;->LJIJI(IZ)LX/06rN;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v0, LX/0TG0;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0rTy;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0rTy;->LJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJ()LX/0TvS;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->LJJ()LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()LX/0rTy;
    .locals 2

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v0

    sget-object v1, LX/0rSG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZJ:LX/0rTr;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZIZ:LX/0rTq;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LIZ:LX/0rTo;

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;->LJJI()LX/0rTy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rTy;->destroy()V

    return-void
.end method
