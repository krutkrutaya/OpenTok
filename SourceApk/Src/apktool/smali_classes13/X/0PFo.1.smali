.class public final LX/0PFo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController$showNewTagIfNeed$1$1"
    f = "LyricStickerPanelTagController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;",
            "LX/03z4<",
            "-",
            "LX/0PFo;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0PFo;->LLJJIJI:Z

    iput-object p2, p0, LX/0PFo;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0PFo;

    iget-boolean v1, p0, LX/0PFo;->LLJJIJI:Z

    iget-object v0, p0, LX/0PFo;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-direct {v2, v1, v0, p2}, LX/0PFo;-><init>(ZLcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;LX/03z4;)V

    iput-object p1, v2, LX/0PFo;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0PFo;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PFo;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PFo;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PFo;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xnj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xnj;->w8()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v2, p0, LX/0PFo;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;->LIZ()Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/0bpn;

    invoke-direct {v0, v2, v1}, LX/0bpn;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerPanelTagController;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v2, LX/0o98;->LIZ:Lnvm/c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_show_lyric_guide_in_sticker_panel_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0o98;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
