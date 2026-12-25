.class public final LX/16JH;
.super LX/0MJM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJM<",
        "LX/0gj5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MJM;-><init>()V

    const-string v0, "webcast_open_backpack"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16JH;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v2, "gift_enter_from"

    const/4 v8, 0x1

    :try_start_0
    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "track_params"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/05YG;->LIZJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v2, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const/4 v1, 0x2

    if-eqz v2, :cond_5

    const-string v0, "default_panel"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v9, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    goto :goto_1

    :pswitch_1
    sget-object v9, LX/16JJ;->BACKPACK:LX/16JJ;

    goto :goto_1

    :pswitch_2
    sget-object v9, LX/16JJ;->INTERACTIVE:LX/16JJ;

    goto :goto_1

    :cond_3
    sget-object v9, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    goto :goto_1

    :cond_4
    sget-object v9, LX/16JJ;->GIFT:LX/16JJ;

    goto :goto_1

    :cond_5
    sget-object v9, LX/16JJ;->BACKPACK:LX/16JJ;

    goto :goto_1

    :goto_0
    sget-object v9, LX/16JJ;->DEFAULT:LX/16JJ;

    :goto_1
    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_8

    const-string v0, "item_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_7

    const-string v0, "item_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_6

    const-string v0, "available"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, LX/0Phx;

    invoke-direct {v1}, LX/0Phx;-><init>()V

    iput-wide v6, v1, LX/0Phx;->LIZIZ:J

    iput-object v9, v1, LX/0Phx;->LIZ:LX/16JJ;

    iput-wide v4, v1, LX/0Phx;->LJIIL:J

    iput-wide v2, v1, LX/0Phx;->LJIIJJI:J

    iput v0, v1, LX/0Phx;->LJIILIIL:I

    iput-object v10, v1, LX/0Phx;->LIZJ:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Phx;->LJFF:Z

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialogFromJSB(LX/0Phx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_2

    :goto_5
    return v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16JH;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
