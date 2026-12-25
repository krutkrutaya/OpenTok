.class public final LX/0yYy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yXm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yXm<",
        "Lsv7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0yYe;

.field public final LLJJIJI:LX/0yb2;

.field public final LLJJIJIIJIL:LX/0ybS;

.field public final LLJJIJIL:LX/0ydu;

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Lsv7/b;

.field public final LLJJJJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsv7/b;",
            "LX/0yYz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yYe;LX/0yb2;LX/0ybS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYy;->LL:LX/0yYe;

    iput-object p2, p0, LX/0yYy;->LLJJIJI:LX/0yb2;

    iput-object p3, p0, LX/0yYy;->LLJJIJIIJIL:LX/0ybS;

    sget-object v0, LX/0ydu;->PUBLISH_PREVIEW:LX/0ydu;

    iput-object v0, p0, LX/0yYy;->LLJJIJIL:LX/0ydu;

    iget-object v0, p1, LX/0yYe;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0yYy;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;

    iput-object v0, p0, LX/0yYy;->LLJJJIL:Lsv7/b;

    new-instance v2, LX/04PO;

    iget-object v1, p1, LX/0yYe;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/04PO;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, LX/0yYy;->LLJJJJ:LX/04PO;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ybS;
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJIJIIJIL:LX/0ybS;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/0yYx;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/18LP;
    .locals 0

    check-cast p1, Lsv7/b;

    return-object p1
.end method

.method public final LJ(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Lsv7/b;)LX/0yYx;
    .locals 3

    iget-object v0, p0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yYz;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0yYz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0yYz;->LIZ:LX/0yYx;

    :cond_0
    return-object v1
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsv7/b;

    invoke-virtual {p1}, Lsv7/b;->pause()I

    invoke-virtual {p1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->surfaceDestroyed()V

    return-void
.end method

.method public final LJII(Ljava/lang/Object;LX/0yZP;Lkotlin/jvm/internal/AwS399S0200000_27_I1;LX/0yXf;)LX/0yVW;
    .locals 10

    move-object v1, p1

    const-wide/16 v2, 0x0

    check-cast v1, Lsv7/b;

    iget-object v0, p0, LX/0yYy;->LLJJIJIL:LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->getPageScene()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    const/4 v6, 0x0

    const/16 v9, 0x30

    move-object v8, p4

    move-object v5, p3

    move-object v4, p2

    invoke-static/range {v0 .. v9}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 5

    iget-object v0, p0, LX/0yYy;->LLJJJJ:LX/04PO;

    invoke-static {v0, p1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0yYy;->LLJJJJ:LX/04PO;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04PO;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv7/b;

    iget-object v2, p0, LX/0yYy;->LL:LX/0yYe;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yYy;Lsv7/b;I)V

    invoke-virtual {v2, v3, v1}, LX/0yYe;->LJIIL(Lsv7/b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lsv7/b;LX/0yZN;ZLkotlin/jvm/functions/Function1;)LX/0yYf;
    .locals 17

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v6, p2

    iget-object v7, v6, LX/0yZN;->LIZIZ:LX/0yYx;

    iget-object v0, v6, LX/0yZN;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0yYy;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0jek;

    invoke-direct {v0, v5}, LX/0jek;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/0yZN;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yZP;

    move-result-object v3

    :goto_0
    new-instance v11, LX/0yYz;

    invoke-direct {v11, v7, v3}, LX/0yYz;-><init>(LX/0yYx;LX/0yZP;)V

    iget-object v0, v9, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0yYy;->LL:LX/0yYe;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, v9, v6, v5, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/0yYy;LX/0yZN;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS12S0410000_27_I1;

    const/4 v14, 0x2

    move-object/from16 v13, p4

    move/from16 v6, p3

    move-object v8, v7

    move-object v10, v2

    move v12, v6

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS12S0410000_27_I1;-><init>(LX/0yYy;Lsv7/b;LX/0yYz;ZLkotlin/jvm/functions/Function1;I)V

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, LX/0yYe;->LJIILJJIL(LX/0yYe;Lsv7/b;LX/0yZP;Lkotlin/jvm/internal/AwS213S0300000_31_I1;ZZLkotlin/jvm/functions/Function1;I)LX/0yYf;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v9, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v9}, LX/0yYy;->LIZJ()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v7, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0yYx;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v13, 0x0

    iget v1, v7, LX/0yYx;->LJ:I

    iget v0, v7, LX/0yYx;->LJFF:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    move-object v12, v2

    move v14, v1

    move v15, v0

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0yb4;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;IIZ)LX/0yZP;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIIJ(Lsv7/b;LX/0yYx;)LX/0yZP;
    .locals 4

    iget-object v0, p0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yYz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0yYz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yYz;->LIZ:LX/0yYx;

    iget-object v1, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yYz;->LIZ:LX/0yYx;

    iget-object v1, v0, LX/0yYx;->LIZIZ:LX/0yZL;

    iget-object v0, p2, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v1, v0}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0yYz;->LIZIZ:LX/0yZP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0yYy;->LLJJIJI:LX/0yb2;

    iget-object v0, v3, LX/0yb2;->LIZIZ:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0yb2;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0yZr;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0yb2;->LJII:Z

    sget-object v3, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v5

    sget-object v6, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x740

    move v11, v9

    move v13, v10

    move-object v14, v12

    invoke-static/range {v3 .. v15}, LX/0yaB;->LJJIJ(LX/0yaB;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Object;LX/0yYx;)Z
    .locals 6

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v5, p0, LX/0yYy;->LLJJIJIIJIL:LX/0ybS;

    const/4 v4, 0x3

    const-string v3, "ENGINE"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "publish_sync_load_rejected reason=serial_worker_required"

    const-string v0, "message"

    invoke-static {v3, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final LJJIIZI(Ljava/lang/Object;LX/0yZP;ZJLX/0yYx;Lkotlin/jvm/internal/AwS121S0201000_27_I1;Lkotlin/jvm/internal/AwS95S0201000_27_I1;)LX/0yY6;
    .locals 11

    move-object v4, p1

    check-cast v4, Lsv7/b;

    move-object/from16 v9, p8

    move-object/from16 v3, p6

    if-nez v3, :cond_1

    iget-object v3, p0, LX/0yYy;->LL:LX/0yYe;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    move v7, p3

    move-object v5, p2

    invoke-static/range {v3 .. v10}, LX/0yYe;->LJIILJJIL(LX/0yYe;Lsv7/b;LX/0yZP;Lkotlin/jvm/internal/AwS213S0300000_31_I1;ZZLkotlin/jvm/functions/Function1;I)LX/0yYf;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_0

    sget-object v1, LX/0yY7;->LL:LX/0yY7;

    sget-object v0, LX/0yXw;->LIZ:LX/0yXw;

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/0yYy;->LLJJIJI:LX/0yb2;

    iget-object v0, v3, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yb2;->LJFF(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0yb2;->LJIIIIZZ(I)LX/0yZN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0yYx;->LIZIZ:LX/0yZL;

    iget-object v0, v2, LX/0yZN;->LIZIZ:LX/0yYx;

    iget-object v0, v0, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v1, v0}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v2, v0, v9}, LX/0yYy;->LJIIIZ(Lsv7/b;LX/0yZN;ZLkotlin/jvm/functions/Function1;)LX/0yYf;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v2, LX/0yXx;

    const-string v1, "snapshot"

    const-string v0, "missing_or_changed"

    invoke-direct {v2, v1, v0}, LX/0yXx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0yY7;->LL:LX/0yY7;

    return-object v1
.end method

.method public final bridge synthetic LJJIJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/Object;)V
    .locals 5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yYy;->LLJJIJIIJIL:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "demote skip_pause reason=surface_already_suspended"

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(Ljava/lang/Object;LX/0yXn;)V
    .locals 3

    check-cast p1, Lsv7/b;

    iget-object v0, p0, LX/0yYy;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0yYy;->LL:LX/0yYe;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yYy;Lsv7/b;LX/0yXn;I)V

    invoke-virtual {v2, p1, v1}, LX/0yYe;->LJIIL(Lsv7/b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIZ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsv7/b;

    iput-object p2, p0, LX/0yYy;->LLJJJIL:Lsv7/b;

    return-void
.end method

.method public final bridge synthetic LJJJJZ(Ljava/lang/Object;LX/0yYx;)LX/0yZP;
    .locals 1

    check-cast p1, Lsv7/b;

    invoke-virtual {p0, p1, p2}, LX/0yYy;->LJIIJ(Lsv7/b;LX/0yYx;)LX/0yZP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(I)LX/0yYx;
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJIJI:LX/0yb2;

    invoke-virtual {v0, p1}, LX/0yb2;->LJIIIIZZ(I)LX/0yZN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yZN;->LIZIZ:LX/0yYx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createEngine()Lsv7/b;
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJJJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJIJI:LX/0yb2;

    iget-object v0, v0, LX/0yb2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getScene()LX/0ydu;
    .locals 1

    iget-object v0, p0, LX/0yYy;->LLJJIJIL:LX/0ydu;

    return-object v0
.end method
