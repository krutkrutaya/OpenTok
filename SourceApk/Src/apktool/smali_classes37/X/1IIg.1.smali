.class public final LX/1IIg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IIe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

.field public final LIZIZ:LX/03v2;

.field public LIZJ:Z

.field public volatile LIZLLL:LX/0IX1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IIg;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1IIg;->LIZIZ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0IX1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1IIi;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1IIi;

    iget v2, v8, LX/1IIi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1IIi;->LLJJIJIL:I

    :goto_0
    iget-object v4, v8, LX/1IIi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1IIi;->LLJJIJIL:I

    const-string v6, "ClosetOutfitImage"

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v9, :cond_1

    iget-object v2, v8, LX/1IIi;->LL:LX/1IIj;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1IIi;

    invoke-direct {v8, v5, v3}, LX/1IIi;-><init>(LX/1IIg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1IIg;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-nez v1, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "send abort: no saved look"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_3
    sget-object v0, LX/1IzX;->LIZ:LX/1IzX;

    iput v3, v8, LX/1IIi;->LLJJIJIL:I

    invoke-virtual {v0, v1, v8}, LX/1IzX;->LJIIJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v4

    check-cast v2, LX/1IIj;

    if-nez v2, :cond_6

    return-object v10

    :cond_6
    :try_start_0
    iget-object v0, v2, LX/1IIj;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v8, LX/1IIi;->LL:LX/1IIj;

    iput v9, v8, LX/1IIi;->LLJJIJIL:I

    sget-object v4, LX/0GHl;->MILLISECONDS:LX/0GHl;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v4}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v4, LX/1IUh;

    invoke-direct {v4, v5, v10}, LX/1IUh;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v1, v4, v8}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/1IIj;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_2
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getSecretKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_3
    if-eqz v5, :cond_10

    if-eqz v1, :cond_10

    new-instance v9, LX/0IX1;

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v13, 0x0

    const/4 v0, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v16, v0

    move/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0IX1;->setIndex(I)V

    invoke-virtual {v9, v5}, LX/0IX1;->setUri(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v10

    :cond_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v9, v0}, LX/0IX1;->setOriginalWidth(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v1

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v9, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    return-object v9

    :cond_b
    iget v0, v2, LX/1IIj;->LIZJ:I

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    iget v0, v2, LX/1IIj;->LIZIZ:I

    goto :goto_5

    :cond_e
    move-object v1, v10

    goto/16 :goto_3

    :cond_f
    move-object v5, v10

    goto/16 :goto_2

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "send abort: upload returned no uri or key"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    :goto_7
    iget-object v0, v2, LX/1IIj;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0IX1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1IIh;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1IIh;

    iget v2, v7, LX/1IIh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IIh;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1IIh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1IIh;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v7, LX/1IIh;->LLJJIJI:LX/1IIg;

    iget-object v2, v7, LX/1IIh;->LL:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1IIh;

    invoke-direct {v7, p0, p1}, LX/1IIh;-><init>(LX/1IIg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1IIh;->LL:LX/03uy;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1IIg;->LIZIZ:LX/03v2;

    iput-object v2, v7, LX/1IIh;->LL:LX/03uy;

    iput v4, v7, LX/1IIh;->LLJJJ:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/1IIg;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1IIf;

    invoke-direct {v0, p0, v3}, LX/1IIf;-><init>(LX/1IIg;LX/03z4;)V

    iput-object v2, v7, LX/1IIh;->LL:LX/03uy;

    iput-object p0, v7, LX/1IIh;->LLJJIJI:LX/1IIg;

    iput v5, v7, LX/1IIh;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0IX1;

    iput-object v1, v0, LX/1IIg;->LIZLLL:LX/0IX1;

    iput-boolean v4, p0, LX/1IIg;->LIZJ:Z

    :cond_6
    iget-object v0, p0, LX/1IIg;->LIZLLL:LX/0IX1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
