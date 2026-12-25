.class public final LX/1GfG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)LX/0tEK;
    .locals 9

    const v0, -0x46c2dcf1

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/1GfH;->LIZ()LX/1GfI;

    move-result-object v0

    new-instance v1, LX/0tEK;

    const/4 v2, 0x0

    iget-object v3, v0, LX/1GfI;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1GfI;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1GfI;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xff1

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0tEK;-><init>(LX/0tEN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v3, :cond_0

    move-object v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "StickerPropEditHelper"

    const/4 v1, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0xAt;

    const/4 p0, 0x0

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0xAt;-><init>(Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method
