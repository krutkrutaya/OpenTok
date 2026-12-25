.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;
.super Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCw4ICogZjHELIOSEpMTt9KyQ8PSY8JjZiICE/ISspZzo6ZgstPwY9JCwiLAwyODElJiEVOiQrJCo9PA=="

.field public static final synthetic m:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:LX/1SgD;

.field public final j:LX/0ykD;

.field public final k:LX/0ykD;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;

    const-string v1, "editProApi"

    const-string v0, "getEditProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;

    const-string v1, "epAdjustCanvasApi"

    const-string v0, "getEpAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->m:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;La1m/a;Ljava/lang/String;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 10

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v9, p6

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v8, p5

    move-object v1, p0

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;-><init>(La1m/a;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iput-object p1, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->i:LX/1SgD;

    const-class v0, LX/0ol0;

    invoke-static {p1, v0, v5}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->j:LX/0ykD;

    const-class v0, LX/18gJ;

    invoke-static {p1, v0, v5}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->k:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final HZ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->HZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->j:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->m:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->wi()V

    :cond_1
    return-void
.end method

.method public final L00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P00()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->P00()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->R00()V

    return-void
.end method

.method public final R00()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->l:Z

    sget-object v4, LX/0o9p;->LIZ:Lnvm/c;

    const-string v2, "before_caption_control_height"

    const/4 v1, -0x1

    invoke-virtual {v4, v2, v1}, Lnvm/n;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/18tF;

    invoke-static {}, LX/0oom;->LIZ()I

    move-result v3

    :cond_1
    invoke-virtual {v4, v2, v1}, Lnvm/n;->LIZIZ(Ljava/lang/String;I)V

    if-gez v3, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, LX/0o9p;->LJFF(I)V

    const-string v0, "sync_control_height_when_enter_ep"

    invoke-virtual {v4, v0, v5}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLLZZ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->k:LX/0ykD;

    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->m:[LX/02zm;

    aget-object v0, v2, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v3, v5, v0}, LX/18gJ;->pA0(IZLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->k:LX/0ykD;

    aget-object v0, v2, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18gJ;->x02()V

    :cond_4
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/NavInlineCaptionFragment;->i:LX/1SgD;

    return-object v0
.end method

.method public final nZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o00(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, La1m/b;->LJII(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;Landroid/content/Context;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->F00()LX/1959;

    move-result-object v0

    invoke-virtual {v0}, LX/1959;->LIZIZ()V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method
