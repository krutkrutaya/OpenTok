.class public final LX/0E6N;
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
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Dey;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Dey;)V
    .locals 0

    iput-object p1, p0, LX/0E6N;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0E6N;->LIZIZ:LX/0Dey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABBody;",
            ">;)V"
        }
    .end annotation

    const-string v6, "feature_name"

    const-string v7, "is_cold_start_first_launch"

    const-string v9, "HybridABService@7908.realRequestServerAllocation$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {}, LX/0E1m;->LIZIZ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v5, LX/0E6N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_ab_collect_vid_error"

    invoke-static {v0, v1}, LX/0BV6;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0E6N;->LIZIZ:LX/0Dey;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v5, LX/0E6N;->LIZ:Ljava/lang/String;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v0

    invoke-virtual {v3, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_vids"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_ab_vid_error"

    invoke-static {v0, v1}, LX/0BV6;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABBody;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object v10, v2

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABBody;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
