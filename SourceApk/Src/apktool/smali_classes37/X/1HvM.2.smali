.class public final LX/1HvM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HvN;


# static fields
.field public static final LIZIZ:LX/1HvM;


# instance fields
.field public final synthetic LIZ:LX/1HvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HvM;

    invoke-direct {v0}, LX/1HvM;-><init>()V

    sput-object v0, LX/1HvM;->LIZIZ:LX/1HvM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5G;->LIZIZ:LX/0r5G;

    const-class v0, LX/1HvN;

    invoke-virtual {v1, v0}, LX/0r5G;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HvN;

    iput-object v0, p0, LX/1HvM;->LIZ:LX/1HvN;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "local_types"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/local/list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1HvM;->LIZ:LX/1HvN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1HvN;->LIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1HvO;IILX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvO;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v5, p4

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v0, v5, LX/1HvL;

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    move-object v6, v5

    check-cast v6, LX/1HvL;

    iget v4, v6, LX/1HvL;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v6, LX/1HvL;->LLJJJIL:I

    :goto_0
    iget-object v11, v6, LX/1HvL;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v10, v6, LX/1HvL;->LLJJJIL:I

    const-string v1, "API"

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v0, :cond_1

    if-eq v10, v4, :cond_4

    if-ne v10, v8, :cond_7

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    iget v3, v6, LX/1HvL;->LLJJIJIIJIL:I

    iget v2, v6, LX/1HvL;->LLJJIJI:I

    iget-object v7, v6, LX/1HvL;->LL:LX/1HvO;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "fetch params: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/1HvO;->LIZ:Ljava/util/List;

    const-string v12, ","

    const-string v13, "["

    const-string v14, "]"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v10, 0x1bc

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v17

    const/16 v18, 0x18

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget v11, v7, LX/1HvO;->LIZIZ:I

    iget-object v10, v7, LX/1HvO;->LIZJ:Ljava/lang/String;

    iput-object v7, v6, LX/1HvL;->LL:LX/1HvO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput v2, v6, LX/1HvL;->LLJJIJI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v3, v6, LX/1HvL;->LLJJIJIIJIL:I

    iput v0, v6, LX/1HvL;->LLJJJIL:I

    invoke-virtual {v9, v12, v11, v10, v6}, LX/1HvM;->LIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;

    return-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v11

    goto :goto_2

    :catchall_1
    move-exception v11

    goto :goto_2

    :catchall_2
    move-exception v11

    goto :goto_2

    :catchall_3
    move-exception v11

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "getPagingResult error, retry time: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0cPz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v11, Ljava/io/IOException;

    if-eqz v0, :cond_8

    if-ge v3, v2, :cond_8

    const-wide/16 v10, 0x3e8

    int-to-long v0, v3

    mul-long/2addr v0, v10

    iput-object v7, v6, LX/1HvL;->LL:LX/1HvO;

    iput v2, v6, LX/1HvL;->LLJJIJI:I

    iput v3, v6, LX/1HvL;->LLJJIJIIJIL:I

    iput v4, v6, LX/1HvL;->LLJJJIL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget v3, v6, LX/1HvL;->LLJJIJIIJIL:I

    iget v2, v6, LX/1HvL;->LLJJIJI:I

    iget-object v7, v6, LX/1HvL;->LL:LX/1HvO;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    iput-object v0, v6, LX/1HvL;->LL:LX/1HvO;

    iput v8, v6, LX/1HvL;->LLJJJIL:I

    invoke-virtual {v9, v7, v2, v1, v6}, LX/1HvM;->LIZIZ(LX/1HvO;IILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/1HvL;

    invoke-direct {v6, v9, v5}, LX/1HvL;-><init>(LX/1HvM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v5

    :cond_8
    throw v11
.end method
