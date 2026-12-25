.class public final LX/0JeG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CQN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0AFr;

.field public LIZIZ:I

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Landroid/net/Uri;

.field public LJFF:Ljava/lang/String;

.field public LJI:Landroid/net/Uri;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Landroid/net/Uri;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Z

.field public final synthetic LJIJI:LX/0CQN;


# direct methods
.method public constructor <init>(LX/0CQN;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JeG;->LJIJI:LX/0CQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v6, v0, LX/0AVU;->LIZ:LX/0AFr;

    iput-object v6, p0, LX/0JeG;->LIZ:LX/0AFr;

    new-instance v0, LX/0Jfj;

    invoke-direct {v0}, LX/0Jfj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LIZJ:LX/02zH;

    iget-object v1, v6, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iput-object v1, p0, LX/0JeG;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LJI:Landroid/net/Uri;

    iget v0, v6, LX/0AFq;->LJJIJ:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/0JeG;->LJIILIIL:I

    iget-object v7, v6, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v6, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v2, v7, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v0, v6, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0JeG;->LJIIIZ:Z

    iput-object v4, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    iput-boolean v5, p0, LX/0JeG;->LJIIJ:Z

    iput-boolean v5, p0, LX/0JeG;->LJIJ:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0JeG;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JeG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, p0, LX/0JeG;->LIZIZ:I

    iget-object v1, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v0, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    iput-object v0, p0, LX/0JeG;->LJI:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JeG;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LJIIIIZZ:Landroid/net/Uri;

    iput-boolean v2, p0, LX/0JeG;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0JeG;->LJIIL:Z

    iput-object v0, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    iput-object v0, p0, LX/0JeG;->LJIIZILJ:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->addCommonParamsForCDNMultiVersionURL(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0JeG;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iput-object v0, p0, LX/0JeG;->LJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFr;->LJJLIIIJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Yvv;->LIZ:LX/0Yvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Yvv;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/0JeG;->LJIIIIZZ:Landroid/net/Uri;

    iput-boolean v3, p0, LX/0JeG;->LJIIIZ:Z

    :cond_1
    invoke-virtual {p0, v2}, LX/0JeG;->LJ(Z)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    :cond_2
    invoke-virtual {p0}, LX/0JeG;->LJFF()Z

    move-result v1

    iput v1, p0, LX/0JeG;->LJIILJJIL:I

    iget-object v0, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0JeG;->LJIILL:I

    if-eq v1, v3, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LJIIZILJ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFr;->LJJJLL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0JeG;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0JeG;->LJIIIZ:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p0, LX/0JeG;->LJIJ:Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0dni;)V
    .locals 6

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0JeG;->LJIJI:LX/0CQN;

    iget-object v0, v1, LX/0CQN;->LJII:LX/0JeG;

    iget-object v4, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJFF:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LX/0JeG;->LJIJI:LX/0CQN;

    const-string/jumbo v1, "type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0dni;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    invoke-virtual {p1}, LX/0dni;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "http_code"

    invoke-virtual {p1}, LX/0dni;->getHttpCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    sget-object v0, LX/0ACn;->LIZ:LX/0ACn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "ttnet"

    :goto_1
    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1Dyp;

    invoke-direct {v0, v4, v3, v2}, LX/1Dyp;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v1, "downloader"

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget v0, v0, LX/0AFq;->LJJIJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/0JeG;->LJIILIIL:I

    return-void
.end method

.method public final LJ(Z)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIFFI:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    sget-object v1, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v1}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()LX/0CXr;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0CXr;->LJI:LX/0CXq;

    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/0CXq;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()LX/0CXr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CXr;->LIZ()LX/0CXo;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/obj/"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    if-nez p1, :cond_4

    iget-object v0, v4, LX/0CXq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget-object v0, v2, LX/0CXo;->LIZ:LX/0CXm;

    iget-object v5, v0, LX/0CXm;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    iget-object v4, v0, LX/0CXm;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0CXo;->LIZIZ:LX/0CXm;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0CXm;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v7

    if-eqz v0, :cond_6

    :cond_5
    iget-object v4, v0, LX/0CXm;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, v7

    :goto_0
    if-nez v5, :cond_7

    if-eqz v4, :cond_a

    :cond_7
    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    return-object v7

    :cond_b
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to handle url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCH_TASK"

    invoke-static {v0, v1, v2, v3}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_c
    return-object v7
.end method

.method public final LJFF()Z
    .locals 8

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()LX/0CXr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXr;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJ:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0x2e

    const-string v0, ""

    invoke-static {v4, v5, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    return v6

    :cond_2
    return v2
.end method

.method public final LJI(LX/0dni;)Z
    .locals 5

    iget-boolean v0, p0, LX/0JeG;->LJIIJ:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0JeG;->LIZJ(LX/0dni;)V

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/0JeG;->LJIIJ:Z

    iput-object v3, p0, LX/0JeG;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JeG;->LIZIZ()V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0JeG;->LJIJ:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget v0, p0, LX/0JeG;->LJIILJJIL:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_7

    iput v1, p0, LX/0JeG;->LJIILJJIL:I

    iget-object v0, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0JeG;->LIZJ(LX/0dni;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/0JeG;->LIZJ(LX/0dni;)V

    iget-object v3, p0, LX/0JeG;->LJII:Ljava/lang/String;

    iget-boolean v1, p0, LX/0JeG;->LJIIIZ:Z

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0JeG;->LJIIIIZZ:Landroid/net/Uri;

    if-eqz v1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    :cond_6
    invoke-virtual {p0, v0, v3}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_7
    invoke-virtual {p0, v2}, LX/0JeG;->LJ(Z)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, LX/0JeG;->LIZJ(LX/0dni;)V

    iput-object v3, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_8
    iget v0, p0, LX/0JeG;->LJIILL:I

    if-ne v0, v2, :cond_9

    iput v1, p0, LX/0JeG;->LJIILL:I

    :cond_9
    iput-object v3, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    iget-boolean v0, p0, LX/0JeG;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJLIIL:Ljava/util/List;

    iget v1, p0, LX/0JeG;->LIZIZ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget v0, p0, LX/0JeG;->LIZIZ:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/0JeG;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0JeG;->LIZIZ:I

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget v0, v0, LX/0AFq;->LJJIJ:I

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput v0, p0, LX/0JeG;->LJIILIIL:I

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_b
    iput-boolean v4, p0, LX/0JeG;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0JeG;->LJIIL:Z

    iput v4, p0, LX/0JeG;->LIZIZ:I

    iget-object v1, p0, LX/0JeG;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0JeG;->LJI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0JeG;->LJ(Z)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, p0, LX/0JeG;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    iput v2, p0, LX/0JeG;->LJIILL:I

    :goto_0
    invoke-virtual {p0}, LX/0JeG;->LJFF()Z

    move-result v0

    iput v0, p0, LX/0JeG;->LJIILJJIL:I

    iput-boolean v2, p0, LX/0JeG;->LJIJ:Z

    return v2

    :cond_c
    iput v4, p0, LX/0JeG;->LJIILL:I

    goto :goto_0

    :cond_d
    iget-object v1, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, p0, LX/0JeG;->LIZIZ:I

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_e
    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJLIIL:Ljava/util/List;

    iget v1, p0, LX/0JeG;->LIZIZ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_f

    iput-boolean v4, p0, LX/0JeG;->LJIJ:Z

    return v4

    :cond_f
    iget v0, p0, LX/0JeG;->LIZIZ:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/0JeG;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0JeG;->LIZIZ:I

    iget-object v0, p0, LX/0JeG;->LIZ:LX/0AFr;

    iget v0, v0, LX/0AFq;->LJJIJ:I

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput v0, p0, LX/0JeG;->LJIILIIL:I

    iget-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JeG;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method
