.class public final Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/webcontainer/PNSWebContainerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0Cx8;

    invoke-direct {v0}, LX/0Cx8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0d38;)V
    .locals 9

    new-instance v3, LX/0d31;

    invoke-direct {v3}, LX/0d31;-><init>()V

    new-instance v2, LX/0d37;

    invoke-direct {v2, p2}, LX/0d37;-><init>(LX/0d38;)V

    iput-object p1, v3, LX/0d31;->LIZLLL:Ljava/lang/String;

    iput-object p2, v3, LX/0d31;->LIZIZ:LX/0d38;

    iput-object v2, v3, LX/0d31;->LIZJ:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_0
    const-string/jumbo v0, "silent_load_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    const-string/jumbo v7, "transition_animation"

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "bottom"

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x1

    if-ne v8, v4, :cond_3

    iput-boolean v0, v3, LX/0d31;->LJ:Z

    const-string/jumbo v1, "silent_load_type=3"

    const-string/jumbo v0, "silent_load_type=1"

    invoke-static {p1, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0d34;

    invoke-direct {v0, v3}, LX/0d34;-><init>(LX/0d31;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/0d32;

    invoke-direct {v0, v3}, LX/0d32;-><init>(LX/0d31;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-virtual {v1, v7, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/0d31;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_2

    const-string v0, "aweme://webview"

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "webview_popup"

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "aweme://lynxview"

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "lynxview_popup"

    invoke-static {p1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v2, v3}, LX/0d37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iput-boolean v5, v3, LX/0d31;->LJ:Z

    move-object v0, p1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0d2x;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0d2x;-><init>(LX/0d31;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
