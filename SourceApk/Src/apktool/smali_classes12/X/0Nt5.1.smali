.class public final LX/0Nt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nt4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/0Bnh;


# direct methods
.method public constructor <init>(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p2, p0, LX/0Nt5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0Nt5;->LIZIZ:LX/0Bnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJZ)V
    .locals 13

    iget-object v0, p0, LX/0Nt5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    if-eqz p4, :cond_b

    if-nez p1, :cond_a

    const-string v12, "empty"

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Nt5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Nt5;->LIZIZ:LX/0Bnh;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v7, 0x1

    const-string v5, "comment_latency"

    invoke-static {v7, v5}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    const-string v11, "result"

    const-string v10, "duration"

    const-string v3, "enter_from"

    if-nez v0, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v3, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-wide v0, p2

    invoke-virtual {v4, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4, v11, v12, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4, v5}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_8

    sget-object v6, LX/0Eqf;->SUCCESS:LX/0Eqf;

    :goto_2
    xor-int/lit8 v12, p4, 0x1

    iget-object v0, p0, LX/0Nt5;->LIZIZ:LX/0Bnh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v4, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0NtD;->LJIIIIZZ:Z

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_3
    const-string v8, "comment"

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    iput-boolean v1, v4, LX/0NtD;->LJIIIIZZ:Z

    :cond_3
    const-string v5, "page_load_time"

    invoke-static {v5}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_type"

    invoke-virtual {v4, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v12, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NtD;->LIZJ()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v4, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NtD;->LIZ()J

    move-result-wide v0

    :goto_5
    const-string v10, "duration_before_network"

    invoke-virtual {v4, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NtD;->LIZIZ()J

    move-result-wide v0

    :goto_6
    const-string v10, "duration_network"

    invoke-virtual {v4, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ly0;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_7

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/0Eqf;->FAIL:LX/0Eqf;

    goto/16 :goto_2

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v12, "success"

    goto/16 :goto_0

    :cond_b
    const-string v12, "fail"

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_12

    iget v1, v0, Ly0;->LIZLLL:I

    :goto_8
    const-string v0, "hit_cache_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NtD;->LIZLLL()J

    move-result-wide v2

    :cond_d
    const-string v0, "duration_after_network"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_poor_network"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0NtD;->LIZ:Z

    if-ne v0, v7, :cond_11

    const-string v2, "1"

    :goto_9
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_first"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0NtD;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "list_count"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v6, v9, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v9

    goto :goto_a

    :cond_11
    const-string v2, "0"

    goto :goto_9

    :cond_12
    const/4 v1, -0x1

    goto :goto_8
.end method
