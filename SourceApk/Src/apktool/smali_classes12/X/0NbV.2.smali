.class public abstract LX/0NbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NbI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Xq(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 6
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

    invoke-interface {p0}, LX/0NbI;->Yq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NbP;

    iget-object v1, v2, LX/0NbP;->LIZIZ:LX/0gkr;

    sget-object v0, LX/0gkr;->COMPULSORY:LX/0gkr;

    if-ne v1, v0, :cond_2

    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/0daw;->MISSING_COMPULSORY_PARAM:LX/0daw;

    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v2, v1, v4, v0}, LX/0Nba;->LIZ(LX/0daw;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v1, v2, LX/0NbP;->LIZIZ:LX/0gkr;

    sget-object v0, LX/0gkr;->IMPORTANT:LX/0gkr;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/0Nba;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)V

    return v3
.end method
