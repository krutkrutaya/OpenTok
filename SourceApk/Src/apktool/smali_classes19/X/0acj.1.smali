.class public final synthetic LX/0acj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032R;


# instance fields
.field public final synthetic LL:LX/0aci;


# direct methods
.method public synthetic constructor <init>(LX/0aci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acj;->LL:LX/0aci;

    return-void
.end method


# virtual methods
.method public final LIZ(ZILjava/util/List;LX/0MrG;)V
    .locals 10

    iget-object v3, p0, LX/0acj;->LL:LX/0aci;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const-string v5, "MvChooseAlbumFragment"

    if-nez v0, :cond_1

    new-instance v1, LY/AObjectS155S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/AObjectS155S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0ab8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-nez p3, :cond_6

    const/4 v7, 0x0

    :goto_0
    sget-object v6, LX/0MrI;->LIZ:LX/0MrI;

    const/4 v9, 0x4

    if-eq p4, v6, :cond_2

    if-ne p2, v9, :cond_5

    iget v0, v3, LX/0aci;->LLLIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0aci;->LLLIZZ:I

    iget v0, v3, LX/0aci;->LLLJIL:I

    add-int/2addr v0, v7

    iput v0, v3, LX/0aci;->LLLJIL:I

    :cond_2
    :goto_1
    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[*]onMediaPageLoaded: costMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0aci;->LLJJL()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p2, v9, :cond_4

    const-string v0, "VIDEO"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thisSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " page=(video="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",image="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") rounds=(video="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLIZZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZLLLI:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") total=(video="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLJIL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") hasMore=(image="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0aci;->LLLIILIL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",video="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0aci;->LLLIL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, " total="

    const-string v8, " rounds="

    if-ne p2, v9, :cond_7

    iget-boolean v0, v3, LX/0aci;->LLLIL:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-nez p3, :cond_a

    :cond_3
    iput-boolean v4, v3, LX/0aci;->LLLIL:Z

    sget-object v1, LX/0LGV;->LIZIZ:LX/0LGV;

    const-string v0, "onMediaPageLoadedCallback, set hasMoreVideo = false and return"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0aci;->LLLFZ:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0aco;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_4
    const-string v0, "IMAGE"

    goto/16 :goto_2

    :cond_5
    iget v0, v3, LX/0aci;->LLLILZLLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0aci;->LLLILZLLLI:I

    iget v0, v3, LX/0aci;->LLLJ:I

    add-int/2addr v0, v7

    iput v0, v3, LX/0aci;->LLLJ:I

    goto/16 :goto_1

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0aci;->LLLIILIL:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-nez p3, :cond_b

    :cond_8
    iput-boolean v4, v3, LX/0aci;->LLLIILIL:Z

    sget-object v1, LX/0LGV;->LIZIZ:LX/0LGV;

    const-string v0, "onMediaPageLoadedCallback, set hasMoreImage = false and return"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0aci;->LLLFZ:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/0aco;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_0

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_a
    invoke-static {p3}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq p4, v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[*]VIDEO ALL LOADED: costMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0aci;->LLJJL()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLIZZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoPage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0aci;->LLLIL:Z

    invoke-virtual {v3}, LX/0aci;->LLJLIL()V

    goto :goto_3

    :cond_b
    invoke-static {p3}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq p4, v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[*]IMAGE ALL LOADED: costMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0aci;->LLJJL()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZLLLI:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imagePage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0aci;->LLLILZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0aci;->LLLIILIL:Z

    invoke-virtual {v3}, LX/0aci;->LLJLIL()V

    :cond_c
    :goto_3
    iget-boolean v0, v3, LX/0aci;->LLLFZ:Z

    if-eqz v0, :cond_d

    if-nez p3, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p2, p4, v0}, LX/0aci;->LLJLL(ILX/0MrG;Ljava/util/List;)V

    return-void

    :cond_d
    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "extra_exclude_screen_captures"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/0aci;->LLLIIL:LX/03zJ;

    new-instance v1, LY/ACallableS220S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p3, v0}, LY/ACallableS220S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS53S0201000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, p4, v0}, LY/AfS53S0201000_17_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v0, LX/0aSK;

    invoke-direct {v0}, LX/0aSK;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_e
    invoke-virtual {v3, p2, p4, p3}, LX/0aci;->LLJLL(ILX/0MrG;Ljava/util/List;)V

    return-void
.end method
