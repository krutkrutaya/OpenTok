.class public final LX/1E2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0AFr;)V
    .locals 4

    iget-object v1, p1, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v2}, LX/1I4g;->LJ(Landroid/net/Uri;)LX/1I4j;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    const-string v1, "ugc_game_local"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    return-void
.end method
