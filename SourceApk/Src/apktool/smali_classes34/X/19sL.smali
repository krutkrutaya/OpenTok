.class public final LX/19sL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I = -0x1

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/19sL;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Z)Z
    .locals 7

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    const/16 v1, 0x67

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-boolean v0, v0, LX/19s9;->LIZ:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugCardType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x36

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v0, :cond_3

    return v5

    :cond_3
    sget-object v0, LX/10yj;->LIZ:LX/10yj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/10yj;->LIZJ:Z

    if-nez v0, :cond_4

    sput-boolean v5, LX/10yj;->LIZJ:Z

    return v6

    :cond_4
    invoke-static {p0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-wide v3, v0, LX/19s9;->LIZIZ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJII:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    return v5

    :cond_7
    if-eqz p1, :cond_8

    return v5

    :cond_8
    return v6

    :cond_9
    return v5
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)Z
    .locals 8

    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {p0}, LX/19sL;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v7

    :cond_2
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-boolean v0, v0, LX/19s9;->LIZ:Z

    if-nez v0, :cond_3

    return v7

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-wide v5, v0, LX/19s9;->LIZIZ:J

    iget-wide v3, v0, LX/19s9;->LIZJ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    return v7

    :cond_5
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    return v7

    :cond_6
    if-eqz p1, :cond_7

    return v7

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    return v7
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/19sL;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object p0

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/19sL;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
