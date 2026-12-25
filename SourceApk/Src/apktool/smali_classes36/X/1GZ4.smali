.class public final LX/1GZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EjU;


# static fields
.field public static final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1GZC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1GZ4;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/1GZ0;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/1GZ5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GZ4;->LLJLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v6, "rd_pipo_universal_container_seamless_insert"

    const-string v10, "target_schema"

    const-string v11, "result"

    const-string v9, ""

    iget-boolean v0, p0, LX/1GZ4;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iput-boolean v5, p0, LX/1GZ4;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v4, 0xc

    const/4 v3, 0x0

    const/4 v8, 0x2

    :try_start_0
    iget-object v0, p0, LX/1GZ4;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v2, :cond_2

    sget-object v12, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1GZD;

    invoke-direct {v0}, LX/1GZD;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    iget-object v0, v1, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/1GYi;->LIZ:LX/1GYi;

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v1, v0}, LX/1GYi;->LIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    invoke-interface {v0}, LX/1GYg;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v0, v8, [Lorg/json/JSONObject;

    aput-object v1, v0, v5

    aput-object v2, v0, v7

    invoke-static {v0}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_5
    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    invoke-static {v0, v6, v2, v3, v4}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/1GYi;->LIZ:LX/1GYi;

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v1, v9}, LX/1GYi;->LIZ(Ljava/lang/String;)LX/1GYg;

    move-result-object v0

    invoke-interface {v0}, LX/1GYg;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    new-array v0, v8, [Lorg/json/JSONObject;

    aput-object v1, v0, v5

    aput-object v2, v0, v7

    invoke-static {v0}, LX/1GYc;->LIZ([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_9
    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    invoke-static {v0, v6, v2, v3, v4}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    :cond_a
    return-void
.end method

.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v0, v8

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " to back_url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GZC;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PIPO Web Container close "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_a

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/1GZC;->LIZIZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/1GZC;->LIZIZ:Z

    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJI:Ljava/util/Map;

    const-string v0, "tts_payin"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jY0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jY0;->LIZ()V

    :cond_0
    iget-boolean v0, v3, LX/1GZC;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/1GZC;->LIZ:Z

    iget-object v1, p0, LX/1GZ4;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1GZ4;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GZ4;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/1GZC;->LIZJ:Z

    if-nez v0, :cond_7

    iput-boolean v2, v3, LX/1GZC;->LIZJ:Z

    sget-object v4, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v5, p0, LX/1GZ4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1GZ4;->LL:LX/1GZ0;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/1GZ0;->LIZ:Ljava/lang/String;

    :cond_3
    const-string v0, ""

    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v10, v1, LX/1GZ0;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v0

    :cond_6
    const/16 v11, 0x48

    invoke-static/range {v4 .. v11}, LX/1GYY;->LJIIJ(LX/1GYY;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-boolean v0, v3, LX/1GZC;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, LX/1GZ4;->LLJJJIL:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/1GZ4;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    if-eqz v0, :cond_8

    iput-boolean v2, v0, LX/1GZC;->LIZLLL:Z

    :cond_8
    invoke-virtual {p0}, LX/1GZ4;->LIZ()V

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_9

    goto :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0
.end method

.method public final LJIJJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 5

    iget-boolean v0, p0, LX/1GZ4;->LLJL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1GZ4;->LLJLIL:LX/1GZ5;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1GZ5;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1GZ5;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/1GZ5;->LJII:Z

    sget-object v2, LX/1GZA;->LLJJIJIL:LX/1GZA;

    sget-object v1, LX/0lDW;->LLJJIJI:LX/0lDW;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1GZ4;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1GU1;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_close_prev_when_app"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final LJJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PIPO Web Container Post Created: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1GZ4;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "back_open_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GZ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pipo_jump_schema_when_close"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pipo_block_url_when_close"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "pipo_jump_schema_when_close_seamless_insert"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1GZ4;->LLJJJIL:Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1GZC;

    invoke-direct {v0}, LX/1GZC;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/1GZ4;->LLJLL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn4/h0;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1GZ4;I)V

    invoke-interface {v2, v1}, Ltn4/h0;->setCloseAllClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn4/h0;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1GZ4;I)V

    invoke-interface {v2, v1}, Ltn4/h0;->setCloseAllClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 8

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1GZ4;->LLJL:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1GZ4;->LLJLIL:LX/1GZ5;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_detect_blank_switch"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v0, "blank_detect"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "pipo_additional_tracking_params"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v3

    invoke-interface {v3}, LX/1GZF;->buildConfig()LX/1R5l;

    move-result-object v2

    iget-object v0, p0, LX/1GZ4;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/1R5l;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iput-object v1, v2, LX/1R5l;->LIZIZ:[Ljava/lang/String;

    new-instance v0, LX/1GYq;

    invoke-direct {v0, v5, p0, v4}, LX/1GYq;-><init>(Landroid/net/Uri;LX/1GZ4;Ljava/lang/String;)V

    iput-object v0, v2, LX/1R5l;->LJII:LX/1afD;

    invoke-interface {v3, v2}, LX/1GZF;->addConfig(LX/1R5l;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_show_toast"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "PIPO Web Container Inited"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/1GZ4;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "spark activity pre created"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "bdhm_bid"

    const-string v0, "spark activity pre created bid"

    invoke-static {v2, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GZ4;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "biz"

    const-string v0, "spark activity pre created biz"

    invoke-static {v2, v1, v0}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GZ4;->LLJJL:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "spark activity ReCreated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/1GZC;

    invoke-direct {v1}, LX/1GZC;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/1GZC;

    iget-boolean v0, v1, LX/1GZC;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/1GZC;->LJ:Z

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/1GZ4;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1GYY;->LJJIFFI(LX/1GYY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-static {}, Lt3;->LIZ()LPipoJsbRegisterOptimizeInfo;

    move-result-object v1

    iget-boolean v0, v1, LPipoJsbRegisterOptimizeInfo;->switch:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LPipoJsbRegisterOptimizeInfo;->enableBnplOpt:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LPipoJsbRegisterOptimizeInfo;->bnplOptConfig:LPipoBnplJsbRegisterConfig;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LPipoBnplJsbRegisterConfig;->fullOpen:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LPipoBnplJsbRegisterConfig;->bidWhiteList:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, p0, LX/1GZ4;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/1GaC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, LX/1GYY;->LIZ:LX/1GYY;

    const-string v4, "212"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "spark activity recreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZ4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1GZ4;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LX/1GZ4;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/1GYY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBackPress, back_url_v3: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v3

    :cond_0
    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/1GZ4;->LLJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v1, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1GZC;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/1GZ4;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1GZC;->LIZLLL:Z

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4

    :cond_3
    new-instance v2, LX/1GZ7;

    invoke-direct {v2}, LX/1GZ7;-><init>()V

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v0}, LX/1GZ7;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "back_pressed"

    invoke-virtual {v2, p1, v1, v0}, LX/1GZ7;->LJ(LX/05lY;Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 9

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1GZ4;->LLJL:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/1GZ4;->LLJLIL:LX/1GZ5;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_show_toast"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "PIPO Web Container Deallocated"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1GZC;->LIZJ:Z

    if-nez v0, :cond_5

    :cond_1
    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v2, p0, LX/1GZ4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v0, p0, LX/1GZ4;->LL:LX/1GZ0;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GZ0;->LIZ:Ljava/lang/String;

    :cond_2
    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GZ0;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const/16 v8, 0x40

    invoke-static/range {v1 .. v8}, LX/1GYY;->LJIIJ(LX/1GYY;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/1GZ4;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/1GZ7;

    invoke-direct {v0}, LX/1GZ7;-><init>()V

    sput v4, LX/1GZE;->LIZ:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1GZE;->LIZIZ:J

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-virtual {p0}, LX/1GZ4;->LIZ()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
