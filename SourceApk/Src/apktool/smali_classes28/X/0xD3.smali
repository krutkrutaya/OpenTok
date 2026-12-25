.class public final LX/0xD3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0xD4;LX/0y2D;)V
    .locals 11

    invoke-virtual {p1}, LX/0y2D;->LIZ()LX/0xD2;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x3

    new-array v3, v5, [Lkotlin/Pair;

    iget-object v1, v6, LX/0xD2;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v7, "enter_from"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v0, v3, v10

    iget-object v1, v6, LX/0xD2;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ame_enter_from"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v0, v3, v9

    iget v0, p0, LX/0xD4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_project_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "advanced_mobile_open_result"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v6, LX/0xD2;->LJIJJLI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_pro_template"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    iget-object v2, v6, LX/0xD2;->LJIJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_h5_entry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget-object v1, v6, LX/0xD2;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    iget-object v1, v6, LX/0xD2;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    iget-object v2, v6, LX/0xD2;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "advanced_mobile_editor_open"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZIZ(LX/0y2D;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y2D;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xD4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AgP;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0y2D;->LIZ()LX/0xD2;

    move-result-object v0

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0xD2;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0xD2;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const-string v2, "EffectCreatorServiceWrapper"

    if-nez v3, :cond_3

    sget-object v1, LX/0LN8;->LIZIZ:LX/0LN8;

    const-string v0, "cannot get IEffectCreatorService"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0LN8;->LIZIZ:LX/0LN8;

    const-string v0, "openProject, df not found"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0xD4;

    const/4 v1, 0x5

    const-string v0, "ame dynamic feature not found"

    invoke-direct {v2, v4, v1, v0}, LX/0xD4;-><init>(ZILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0xD3;->LIZ(LX/0xD4;LX/0y2D;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0y2D;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, p0, v1}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->LIZLLL(LX/0y2D;Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V

    return-void

    :cond_4
    return-void
.end method
