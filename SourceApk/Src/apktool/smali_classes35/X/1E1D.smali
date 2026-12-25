.class public final LX/1E1D;
.super LX/0OY3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1E1D;->LIZ:LX/0BIR;

    invoke-direct {p0}, LX/0OY3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1E1R;)Ljava/lang/String;
    .locals 12

    move-object v7, p1

    iget-object v3, v7, LX/1E1R;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ADF;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v6, p0, LX/1E1D;->LIZ:LX/0BIR;

    const/4 v8, 0x0

    new-instance v9, Lcom/tiktok/forestx/RequestParamsX;

    iget-object v0, v7, LX/1E1R;->LIZIZ:LX/0RDb;

    if-nez v0, :cond_1

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADF;->LJI(LX/0RDb;)LX/06aJ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v9, v1, v2, v0, v2}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1E1D;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v9, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "new_lynx_resource_interface"

    iput-object v0, v9, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v4, v9, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    sget-object v10, LX/1E1V;->EXACTLY_SYNC:LX/1E1V;

    new-instance v11, LX/1E1E;

    invoke-direct {v11, v5, v3}, LX/1E1E;-><init>(LX/03KJ;LX/03KJ;)V

    invoke-static/range {v6 .. v11}, LX/0ADF;->LIZIZ(LX/0BIR;LX/1E1R;LX/1E1S;Lcom/tiktok/forestx/RequestParamsX;LX/1E1V;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v3, v7, LX/1E1R;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CWv;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0CWv;->LJJJI:LX/0ACf;

    :goto_0
    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0CWv;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :goto_3
    sget-boolean v0, LX/04NY;->LJJIJLIJ:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_4
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_a

    sget-boolean v0, LX/04NY;->LJJJIL:Z

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v5, v2

    goto :goto_3

    :cond_5
    move-object v6, v2

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    move-object v8, v2

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_9

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->addCommonParamsForCDNMultiVersionURL(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    return-object v3

    :cond_a
    return-object v1

    :cond_b
    return-object v2
.end method
