.class public final LX/0cSD;
.super LX/0cQh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0cSH;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0cSH;)V
    .locals 1

    invoke-direct {p0}, LX/0cQh;-><init>()V

    iput-object p1, p0, LX/0cSD;->LIZJ:LX/0cSH;

    const-string v0, "WuZhuiDownloader UrlHandler"

    iput-object v0, p0, LX/0cSD;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cSD;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0cQV;LX/0cQi;)V
    .locals 10

    new-instance v5, LX/0cQp;

    move-object v8, p1

    invoke-direct {v5, v8}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v6, "url_resource"

    const/16 v9, -0x2712

    move-object v7, p2

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "http_url"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    const-string v6, "http_url"

    const/16 v9, -0xbb9

    invoke-virtual/range {v4 .. v9}, LX/0cQh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v5}, LX/0cSE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "File name is empty"

    invoke-interface {v7, v8, v9, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0cQi;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v0, v4, LX/0cSD;->LIZJ:LX/0cSH;

    iget-object v2, v0, LX/0cSH;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0cSC;

    invoke-direct {v1, v4, v8, v7}, LX/0cSC;-><init>(LX/0cSD;Ljava/lang/String;LX/0cQV;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v5, v2, v3, v1}, LX/0cRF;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0cRG;)V

    return-void
.end method
