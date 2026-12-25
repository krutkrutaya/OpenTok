.class public final LX/0oc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oVJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V
    .locals 0

    iput-object p1, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe()V
    .locals 3

    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->Fe()V

    :cond_0
    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0oQ5;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQ5;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Qu()V
    .locals 3

    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->Qu()V

    :cond_0
    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0oQ5;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQ5;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final qr(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v2

    iget-object v3, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS43S1300000_22_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS43S1300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0npg;->u00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0oc0;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method
