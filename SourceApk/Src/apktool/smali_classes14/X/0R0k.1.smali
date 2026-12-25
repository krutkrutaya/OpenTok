.class public final LX/0R0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R0j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJII()LX/1ST2;

    move-result-object v0

    iget-object v0, v0, LX/1ST2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 11

    move-object v8, p1

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1MuH;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0bON;->LIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "share_infer_channel_pre_shorten_link"

    invoke-virtual {v2, v1, v3, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v1, LX/0bOK;->LIZ:LX/0bOK;

    new-instance v0, LX/0bOL;

    invoke-direct {v0}, LX/0bOL;-><init>()V

    new-instance v5, LX/0bOJ;

    invoke-direct {v5, v1}, LX/0bOJ;-><init>(LX/0bOK;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/0bOL;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1

    :cond_2
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "blank_channel_key"

    invoke-virtual {v5, v0}, LX/0bOJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read_error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bOJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    if-nez v6, :cond_5

    return-void

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0QrT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0QGn;

    invoke-interface {v1}, LX/0QGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    check-cast v3, LX/0QGn;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1MtE;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-ne v2, v0, :cond_8

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJII()LX/1ST2;

    move-result-object v2

    iget-object v1, v2, LX/1ST2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_b
    move-object v3, v7

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v2, LX/1ST2;->LIZJ:LX/1ST3;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1ST2;->LIZLLL:LX/1ST5;

    if-nez v0, :cond_c

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v1

    if-nez v4, :cond_d

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {v3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJIFFI()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/1Mw9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/1MuH;->LIZ:LX/1MuI;

    new-instance v0, LX/1MuJ;

    invoke-direct {v0, v8, v3, v2}, LX/1MuJ;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1MuI;->LIZ(LX/1MuJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06YY;

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJII()LX/1ST2;

    move-result-object v1

    invoke-static {v8, v3}, LX/1MuH;->LIZIZ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;)LX/1F9u;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1ST2;->LIZJ(LX/1F9u;LX/06YY;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
