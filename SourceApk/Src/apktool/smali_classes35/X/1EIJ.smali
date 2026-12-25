.class public final LX/1EIJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0JVV;

.field public LIZLLL:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1EIJ;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EIJ;->LJFF:Z

    iput-object v1, p0, LX/1EIJ;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1EIn;
    .locals 22

    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isWorkerEnabled:Z

    const/16 v16, 0x0

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v16

    :cond_1
    iget-object v1, v0, LX/1EIJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/1EIJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_0
    iget-object v2, v0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    const-string v1, "javascript:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    if-eqz v14, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    return-object v16

    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v16

    :cond_4
    invoke-static {v14}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "."

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    const/16 v1, 0x2f

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6, v3}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-static {v14, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_a
    const-string v15, "/"

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    :cond_b
    iget-object v3, v0, LX/1EIJ;->LIZJ:LX/0JVV;

    if-nez v3, :cond_d

    return-object v16

    :cond_c
    iget-object v1, v0, LX/1EIJ;->LIZJ:LX/0JVV;

    iget-object v8, v1, LX/0JVV;->LJ:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_d
    iget-object v9, v3, LX/0JVV;->LJIIIIZZ:LX/0JXG;

    new-instance v10, LX/1EIq;

    sget-object v2, LX/0Csf;->Worker:LX/0Csf;

    iget-object v1, v3, LX/0JVV;->LJI:LX/0JXh;

    invoke-direct {v10, v2, v3, v1}, LX/1EIq;-><init>(LX/0Csf;LX/0JVV;LX/0JXh;)V

    iget-object v5, v0, LX/1EIJ;->LIZJ:LX/0JVV;

    iget-object v11, v5, LX/0JVV;->LJIIIZ:LX/0JXN;

    :try_start_0
    new-instance v4, LX/1EIn;

    iget-object v6, v0, LX/1EIJ;->LJI:Ljava/lang/String;

    iget-object v7, v0, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/1EIJ;->LIZLLL:LX/0JXK;

    iget-boolean v13, v0, LX/1EIJ;->LJ:Z

    iget-boolean v14, v0, LX/1EIJ;->LJFF:Z

    iget-object v15, v0, LX/1EIJ;->LJII:Ljava/util/Map;

    invoke-direct/range {v4 .. v15}, LX/1EIn;-><init>(LX/0JVV;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JXG;LX/1EIq;LX/0JXN;LX/0JXK;ZZLjava/util/Map;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v16
.end method
