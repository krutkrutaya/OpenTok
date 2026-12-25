.class public final LX/1DGz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1DGy;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/1DGy;->LJ:Lcom/bytedance/router/RouteIntent;

    iget-object v3, p0, LX/1DGy;->LJIIJJI:Ljava/util/Map;

    iget-object v2, p0, LX/1DGy;->LJFF:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1DGy;->LIZLLL:LX/0Fco;

    invoke-static {v4, v3, v2, v1, v0}, LX/10qo;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/Object;Ljava/lang/String;Landroid/net/Uri;LX/0Fco;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "page_id"

    iget-object v0, p0, LX/1DH1;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "use_raven_center"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enable_storage_group"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "ttec_live_enable_store_half_live_preview"

    invoke-virtual {v3, v2, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_half_live_preview"

    invoke-static {v1, v4, v0}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "_ec_schema_interception_start_time"

    invoke-static {v1, v2, v0}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0zfc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "productListLayout"

    iget-object v0, p0, LX/1DGy;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0, p1, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-string v1, "process_start_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    iget-object v1, p0, LX/1DGy;->LJIIL:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "start_click_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/1DH2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx2SettingsModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx2SettingsModel;->enableLynxTemplateDeferredPredecode:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0, v0}, LX/0Cz7;->LIZ(Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eyq;->LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecode()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableTemplateBundleCache()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method
