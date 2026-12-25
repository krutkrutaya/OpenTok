.class public final LX/11P3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0PLS;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;


# direct methods
.method public constructor <init>(LX/0PLS;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)V
    .locals 0

    iput-object p1, p0, LX/11P3;->LIZ:LX/0PLS;

    iput-object p2, p0, LX/11P3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v7, "PoiDetailSlashApiRequest@17b.requestSlash$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/06FZ;

    const-string v0, "check_preload"

    const-string v5, "true"

    invoke-direct {v1, v0, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06FZ;

    const-string v0, "check_preload_cache"

    invoke-direct {v1, v0, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/11P3;->LIZ:LX/0PLS;

    iget-object v0, v0, LX/0PLS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;

    iget-object v0, v5, LX/11P3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v5, LX/11P3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    invoke-static {v0}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0S6y;->LIZ:Ljava/util/List;

    :goto_1
    iget-object v0, v5, LX/11P3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-static {v0}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0S6y;->LIZIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v5, LX/11P3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    const-string v9, "/tiktok/poi/slash/v1"

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-interface/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;->requestSlashFirstFresh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS86S0300000_28_I1;

    check-cast v3, LX/08c8;

    const/4 v0, 0x3

    invoke-direct {v5, v3, v1, v2, v0}, LY/AfS86S0300000_28_I1;-><init>(LX/08c8;LX/03KJ;LX/03KJ;I)V

    new-instance v4, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v4, v3, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/11P8;

    move-object/from16 v17, v3

    move-object/from16 v20, v2

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/11P8;-><init>(LX/03KJ;LX/08c8;JLX/03KJ;)V

    invoke-virtual {v6, v5, v4, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v13, v14

    goto :goto_1

    :cond_2
    move-object v11, v14

    goto :goto_0
.end method
