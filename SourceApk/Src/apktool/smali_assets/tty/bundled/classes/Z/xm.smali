.class public final LZ/xm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/xm;

.field public static final b:Ljava/lang/Class;

.field public static final c:Ljava/lang/Class;

.field public static final d:Ljava/lang/Class;

.field public static final e:Ljava/lang/Class;

.field public static final f:Ljava/lang/Class;

.field public static final g:Lni/shikatu/kotlin/Lazy;

.field public static final h:Lni/shikatu/kotlin/Lazy;

.field public static final i:Lni/shikatu/kotlin/Lazy;

.field public static final j:Lni/shikatu/kotlin/Lazy;

.field public static k:J

.field public static final l:Lni/shikatu/kotlin/Lazy;

.field public static final m:Lni/shikatu/kotlin/Lazy;

.field public static final n:Lni/shikatu/kotlin/Lazy;

.field public static final o:Lni/shikatu/kotlin/Lazy;

.field public static final p:Lni/shikatu/kotlin/Lazy;

.field public static final q:Lni/shikatu/kotlin/Lazy;

.field public static final r:Lni/shikatu/kotlin/Lazy;

.field public static final s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "5m1J10XgQgrzNaQL"

    const-string v1, "aes"

    const-string v2, "snAFQVhlhlR06MZBCcCr9m/UzugvDfMcaWg3JldqICGeYNXBGSv1SpovMLdaQC3Z"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/xm;

    invoke-direct {v0}, LZ/xm;-><init>()V

    sput-object v0, LZ/xm;->a:LZ/xm;

    .line 1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x830

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x865

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9b3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9b4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x277e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x2dcea0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x2dcec0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    invoke-static {v9}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/xm;->s:Ljava/util/Set;

    .line 5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sput-object v0, LZ/xm;->b:Ljava/lang/Class;

    .line 6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sput-object v0, LZ/xm;->c:Ljava/lang/Class;

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sput-object v0, LZ/xm;->d:Ljava/lang/Class;

    .line 8
    const-class v0, Ljava/lang/Integer;

    sput-object v0, LZ/xm;->e:Ljava/lang/Class;

    .line 9
    const-class v0, Ljava/lang/String;

    sput-object v0, LZ/xm;->f:Ljava/lang/Class;

    .line 29
    new-instance v0, LZ/xm$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->g:Lni/shikatu/kotlin/Lazy;

    .line 30
    new-instance v0, LZ/xm$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->h:Lni/shikatu/kotlin/Lazy;

    .line 31
    new-instance v0, LZ/xm$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->i:Lni/shikatu/kotlin/Lazy;

    .line 32
    new-instance v0, LZ/xm$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->j:Lni/shikatu/kotlin/Lazy;

    .line 261
    new-instance v0, LZ/xm$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->l:Lni/shikatu/kotlin/Lazy;

    .line 334
    new-instance v0, LZ/xm$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->m:Lni/shikatu/kotlin/Lazy;

    .line 335
    new-instance v0, LZ/xm$$ExternalSyntheticLambda7;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->n:Lni/shikatu/kotlin/Lazy;

    .line 416
    new-instance v0, LZ/xm$$ExternalSyntheticLambda8;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->o:Lni/shikatu/kotlin/Lazy;

    .line 417
    new-instance v0, LZ/xm$$ExternalSyntheticLambda9;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->p:Lni/shikatu/kotlin/Lazy;

    .line 418
    new-instance v0, LZ/xm$$ExternalSyntheticLambda10;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->q:Lni/shikatu/kotlin/Lazy;

    .line 419
    new-instance v0, LZ/xm$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/xm$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/xm;->r:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;ZZLjava/lang/String;)LZ/tm;
    .locals 14

    .line 175
    move-object/from16 v0, p3

    const-string v1, "3+zRGl1Ik7ur/xF24+P92HcVcis4JlyTMDgx9FjhJbw="

    const-string v2, "Vy2tHNz4yRL3Gomd"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_b

    .line 176
    invoke-static {v6}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_2

    .line 177
    :cond_2
    :goto_1
    const-string v1, "aM+5CjiV0LU/r5XJLBZFdGyg0FWHHv0KE5EFiKdznyQ="

    const-string v2, "nBEHZsarwENdWjEG"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    .line 179
    const-string v2, "rRoP/s1PdLNOdpdt+ES7jybBGXayJtXRL0w7cgv9TXo="

    const-string v5, "99UmMOVhLjWuqypX"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "tUE2qXW2J7mglGwYvNhFP+xBvvlGpnJB62ky8ZkioUGxOKwOPHb6om/3spHsU4XQ7FdiIFy3/ipM9lJFlURyjw=="

    const-string v0, "jnwSmfov3jIBPicH"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    if-nez p1, :cond_5

    .line 181
    new-instance v5, LZ/tm;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v11, p2

    invoke-direct/range {v5 .. v13}, LZ/tm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v5

    .line 182
    :cond_5
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_8

    sget-object v2, LZ/xm;->a:LZ/xm;

    :try_start_0
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ/xm;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v4

    :cond_7
    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object v13, v0

    goto :goto_6

    :cond_8
    move-object v13, v4

    .line 183
    :goto_6
    const-string v0, "5z97aT7yYGZTNUK9E/b7vEL2fielXaD8ztH89fb93Hc="

    const-string v2, "tMtIkgFflfh2phyl"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    goto :goto_7

    :cond_9
    move-object v7, v4

    :goto_7
    if-eqz v1, :cond_a

    sget-object v0, LZ/xm;->a:LZ/xm;

    const-string v2, "F04D3gnBj9FJKuLg6BNCOXMq7V/vD8uxOJ5GS1NIcek="

    const-string v5, "uRIpnEgtEimHpAMt"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_a
    move-object v8, v4

    .line 184
    const-string v0, "Eb+FRxa7Z+XjL5I464miCZMBMbnoo56VvqBeMhvha4w="

    const-string v1, "IEr8KhLyew7WauDx"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0EGobexcYZoBPYzXds+5V3xMk3ob5CJ0zpbzXe30YC8KoKmluoGjaDlWO4vLfAV0ph9ytMxPMgr82GxZjfWx3PqfRsDyYWBrmX5z/7zWZzU="

    const-string v1, "XjP4jvZbZ40QIe1Y"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 185
    new-instance v5, LZ/tm;

    const/4 v12, 0x0

    move/from16 v11, p2

    invoke-direct/range {v5 .. v13}, LZ/tm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v5

    .line 186
    :cond_b
    const-string p0, "uDeah4OCWPBcm95gmfx7VFaRU66/+1pms6/Z88Yfvgr/VctIpgbNJjRuj89PYZzs"

    const-string v0, "5RTeTQ3NCie5tZAQ"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 5

    .line 187
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 189
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imagePostCover:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    .line 191
    sget-object v3, LZ/xm;->m:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    .line 193
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    return-object v3

    .line 194
    :cond_5
    :goto_4
    sget-object v3, LZ/xm;->n:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    .line 196
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    return-object v2

    .line 199
    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object p0

    if-nez p0, :cond_a

    return-object v1

    .line 200
    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Video;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move-object v0, v1

    :cond_c
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    return-object v0

    .line 201
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    return-object p0

    :cond_10
    :goto_8
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 2

    .line 232
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    const-string v0, "aes"

    const/4 v1, 0x0

    move v2, v1

    .line 31
    :cond_0
    :goto_0
    sget-wide v3, LZ/xm;->k:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-lez v5, :cond_1

    .line 32
    invoke-static {v3, v4, p2, v6}, LZ/xm;->a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    :cond_1
    nop

    .line 33
    :try_start_0
    invoke-interface {p4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    add-long/2addr p3, p0

    sput-wide p3, LZ/xm;->k:J

    return-object p2

    :catchall_0
    move-exception v3

    .line 47
    :try_start_1
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    invoke-static {v3}, LZ/xm;->a(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x5

    if-ge v2, v4, :cond_2

    const-wide/16 v4, 0x7d0

    shl-long/2addr v4, v2

    .line 49
    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-int/lit8 v2, v2, 0x1

    .line 52
    const/4 v7, 0x1

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "gvUMrG/AqxpOtPhQiIem/ncJIn56JlBgSsZgZeuNSCnXQgjMrdnzWmz4Mz0lnQLkyUXqfIRrS6sJSEK9YXcHVw=="

    const-string v10, "NyVhQ7f45gPeMMOj"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "2cP2C19IYQ234Lh6V4iC0VJAflAg3pKtnATpQR8pCtsBB6BiihIb12JvqODE5/E2"

    const-string v10, "Itc7nmoEsgwY5pyO"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "vKxuHZ9Dd31UB4IurgYJrJYajN9xieiQFjNtYiE3KAQ="

    const-string v10, "lteZitLvzZFAfEPK"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {v3, v8}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-static {v8, v3, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    new-instance v3, LZ/xm$$ExternalSyntheticLambda12;

    invoke-direct {v3, p3}, LZ/xm$$ExternalSyntheticLambda12;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-static {v4, v5, p2, v3}, LZ/xm;->a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    .line 57
    invoke-interface {p3, v6}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p2

    move v1, v7

    goto :goto_1

    .line 58
    :cond_2
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    :catchall_2
    move-exception p2

    .line 58
    :goto_1
    if-nez v1, :cond_3

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    add-long/2addr p3, p0

    sput-wide p3, LZ/xm;->k:J

    :cond_3
    throw p2
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 233
    sget-object v0, LZ/xm;->p:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 234
    const-wide/16 v1, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 235
    sget-object v0, LZ/xm;->o:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 236
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Z1FA3Du7pEwfKg2BQ2BSS6SgQ63KT7GQqA6hjL7s1DQ="

    const-string v1, "QahFcDyRf68p54No"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "UIbrnpX/+ITELz1CHiJkRFB+nF1RCmxXxUpJ/BwU0Ik="

    const-string v1, "500gADgRWLsPScUF"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/b;->a:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final a(LZ/ym;LZ/wm;)Lni/shikatu/kotlin/Unit;
    .locals 14

    .line 72
    sget-object v0, LZ/xm;->a:LZ/xm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-wide/16 v3, 0x1e

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 73
    const-string v9, "aes"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 96
    :pswitch_0
    sget-object p0, Lcom/windukk/mod/r;->b:LZ/v9;

    new-array v0, v2, [Ljava/lang/Class;

    sget-object v1, LZ/xm;->f:Ljava/lang/Class;

    aput-object v1, v0, v7

    sget-object v1, LZ/xm;->b:Ljava/lang/Class;

    aput-object v1, v0, v5

    .line 97
    iget-object v1, p0, LZ/v9;->a:LZ/w7;

    .line 98
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 99
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 100
    invoke-virtual {p0, v1, v0}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 101
    sget-object v0, LZ/xm;->l:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 102
    iget-object p1, p1, LZ/wm;->a:Ljava/lang/String;

    .line 103
    filled-new-array {p1, v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 104
    invoke-static {p0}, LZ/xm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 105
    :cond_0
    const-string p0, "WSotJS/wGcQUXeRebHVRU1kx4kfPEijR1kinPcSBrxiwjDI7dTyYrYRji7HxWkni"

    const-string p1, "Gx33xonHdamIO16E"

    invoke-static {p0, p1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :pswitch_1
    sget-object p0, Lcom/windukk/mod/o0;->a:LZ/e9;

    .line 107
    iget-object v9, p0, LZ/e9;->a:LZ/w7;

    .line 108
    iget-object v9, v9, LZ/w7;->b:Ljava/lang/String;

    .line 109
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 110
    invoke-virtual {p0, v9}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 111
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 112
    sget-object v9, Lcom/windukk/mod/o0;->h:LZ/v9;

    new-array v10, v7, [Ljava/lang/Class;

    .line 113
    iget-object v11, v9, LZ/v9;->a:LZ/w7;

    .line 114
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 115
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 116
    invoke-virtual {v9, v11, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 117
    invoke-virtual {v9, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 118
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    check-cast v9, Ljava/util/Map;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    move-object v9, v6

    .line 119
    :goto_0
    sget-object v10, Lcom/windukk/mod/o0;->c:LZ/v9;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v11, LZ/xm;->f:Ljava/lang/Class;

    aput-object v11, v0, v7

    sget-object v7, LZ/xm;->e:Ljava/lang/Class;

    aput-object v7, v0, v5

    aput-object v11, v0, v2

    aput-object v11, v0, v1

    .line 120
    iget-object v1, v10, LZ/v9;->a:LZ/w7;

    .line 121
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 122
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 123
    invoke-virtual {v10, v1, v0}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 124
    iget-object v1, p1, LZ/wm;->a:Ljava/lang/String;

    .line 125
    nop

    .line 126
    iget-object p1, p1, LZ/wm;->b:Ljava/lang/String;

    .line 127
    filled-new-array {v1, v8, p1, v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 128
    sget-object p1, LZ/xm;->r:Lni/shikatu/kotlin/Lazy;

    invoke-interface {p1}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 130
    sget-object p1, LZ/xm;->q:Lni/shikatu/kotlin/Lazy;

    invoke-interface {p1}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    .line 131
    invoke-virtual {p1, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 132
    :pswitch_2
    sget-object p0, Lcom/windukk/mod/s;->a:LZ/e9;

    .line 133
    iget-object v8, p0, LZ/e9;->a:LZ/w7;

    .line 134
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 135
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 136
    invoke-virtual {p0, v8}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 137
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 139
    const-string v6, "CAceDFDl77sdS+RiavqhhouRTMlG+BQTCgdST/8XrcQ="

    const-string v8, "k1D3uBkmjITD1Ejc"

    invoke-static {v6, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 140
    iget-object p1, p1, LZ/wm;->a:Ljava/lang/String;

    .line 141
    invoke-static {v6, p1}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p1

    const-string v6, "TUQa+ZaeDESz8IM0O2rDOI7z/p4rqQQp8cR+U8TBJ8Q="

    const-string v8, "fcdkI6toj44RCmqz"

    invoke-static {v6, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "0"

    invoke-static {v6, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    const-string v10, "tO9Pqs6ptMJBfXlBqyUd0hN28Wi2/iXok8VK9S7viP4="

    const-string v11, "61MyJ1XeTFbBzhc0"

    invoke-static {v10, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v8

    .line 142
    const-string v10, "aVN7T/vJRolSZQoKEULQJ5/XdbelUqD3OBGWinBUb7M="

    const-string v11, "4WlXGu4UK9td1paG"

    invoke-static {v10, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "IlQvU+roDZdHK92JVWO7jG6a//ZuT8a3dOgQwix/MGvAAI8Q6hcFFp8ko/SAUqwh"

    const-string v12, "fPlTq8uDjmgs5GwU"

    invoke-static {v11, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v10

    const-string v11, "VmxitFOo0cLQQdaap7hdvzdkLUaNvdj3eARIyxf0+cg="

    const-string v12, "hexFqGTCnpf81DSb"

    invoke-static {v11, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "E5r8DOyZkc+H0yS5ZnBUkLx8Xw8KI0aftEa+Dtz5X5E="

    const-string v13, "cMSXQSwvgM2UAMwx"

    invoke-static {v12, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v11

    const/4 v12, 0x5

    new-array v12, v12, [Lni/shikatu/kotlin/Pair;

    aput-object p1, v12, v7

    aput-object v6, v12, v5

    aput-object v8, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    .line 143
    invoke-static {v12}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf([Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 147
    sget-object v0, Lcom/windukk/mod/s;->c:LZ/v9;

    new-array v1, v5, [Ljava/lang/Class;

    const-class v2, Ljava/util/Map;

    aput-object v2, v1, v7

    .line 148
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 149
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 150
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 151
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "XXz9MeE4Fa7CeIKU4vMvMP5kRqqwnLP5nS7Ml+ZReX8CJS+emyA9QHBCVvCy9Awho9zRlrV+7DdC4OOTM7VipWFsEwgPf+5ekd7XEX4lr6nGoT9YysmeBXihVyoG8QMV"

    const-string v0, "3sAIYh9Ggmbu44PT"

    invoke-static {p1, v0, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/util/concurrent/Future;

    .line 153
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 155
    invoke-interface {p0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 156
    throw p1

    .line 157
    :pswitch_3
    sget-object p0, Lcom/windukk/mod/s;->a:LZ/e9;

    .line 158
    iget-object v0, p0, LZ/e9;->a:LZ/w7;

    .line 159
    iget-object v0, v0, LZ/w7;->b:Ljava/lang/String;

    .line 160
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 162
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 163
    sget-object v0, Lcom/windukk/mod/s;->b:LZ/v9;

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v2, LZ/xm;->f:Ljava/lang/Class;

    aput-object v2, v1, v7

    .line 164
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 165
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 166
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 167
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 168
    iget-object p1, p1, LZ/wm;->a:Ljava/lang/String;

    .line 169
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "SUE19WQe6jD8TVyf8BJlP7jqzBGYlyop8xxIr+rnJHmnZy4ROT713/zUaBKt7JC4Op6Lz5QWhcof5VVe6O9UoGzrnmloSVbQWeVwu4aXkP5DcdGrCwllpJqBUjLTGIww"

    const-string v0, "upVDuVpqgjhDcoCB"

    invoke-static {p1, v0, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/util/concurrent/Future;

    .line 170
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    :goto_1
    nop

    .line 171
    :goto_2
    invoke-static {p0}, LZ/xm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    :catch_1
    move-exception p1

    .line 173
    invoke-interface {p0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 174
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function1;J)Lni/shikatu/kotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_0
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 8

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p0

    const-wide/16 p0, -0x1

    .line 20
    :goto_0
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    if-eqz p3, :cond_0

    const-wide/16 v4, 0x3e7

    add-long/2addr v4, v2

    .line 24
    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v6, v4, p0

    if-eqz v6, :cond_0

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide p0, v4

    :cond_0
    nop

    .line 30
    const-wide/16 v4, 0x64

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(LZ/ym;LZ/wm;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "3XaiGyW7lM//PTQ1wNy6Do5px2pJBYqge9jChvy5Dzs="

    const-string v1, "xax4IoNzXS0k6ofI"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "iTsIW1eWVhbNnA0Fsg/2Pj25ZbQe+Cj1Sdyy1ebeGzs="

    const-string v1, "kKAfyD1YDYhiHlbO"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "zPpSf2nOzkni3u9a4mOhyQD61ZiYV+NdF0mIFlpHz+A="

    const-string v1, "hfvzJBQBMbZ0jAVZ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    new-instance v0, LZ/xm$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, LZ/xm$$ExternalSyntheticLambda11;-><init>(LZ/ym;LZ/wm;)V

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p2, p3, v0}, LZ/xm;->a(JLni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/app/Activity;LZ/tm;)V
    .locals 5

    const-string v0, "Igx/nc5EYlGvVjJOtZKpY+2qlAsjxnLwQ1qZ+nRLzfs="

    const-string v1, "QPkJ9scH2rjXx6wf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "OO2gDLE1MtWu4IMzCEfVwo21IK9SK1zneCTFlOvhruU="

    const-string v1, "i2c6la3ndJxpwJpv"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    const-class v1, LZ/w7;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v1, p1, LZ/tm;->a:Ljava/lang/String;

    .line 10
    const-string v3, "id"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 11
    const-string v1, "tL2SEtCEFJF3svWjfrNccVxyzHyuUgOOt4wtUshjSv4="

    const-string v3, "RUKE1R9aSRBsaL71"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object p1, p1, LZ/tm;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 14
    const-string v0, "xBLdw1Urbb+nzWA+VFBlAlf98TTHvPxjN4hf7qdSdWE="

    const-string v1, "w4WRtRuxLCvZmFNI"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BDCwVb/kyvkffa/iVVHUQwjIZbFEWyHcv1gjjNUiURtvGg6IOv/VOcilYVoqXMCi"

    const-string v3, "R3dAxqNoTennOyGK"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 15
    const-string v0, "rlzRPdFtkqHVD2l2+RenjHSxATrX30p6HxEongtN4v4="

    const-string v1, "EDvA0ZDyUZmDnSR5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MT6qbnpyJdDFfRs5JSRvbNz8vjPLdwo4OnaauYEVFou4frCD0xGhCPUfzNHJP+To"

    const-string v3, "hMHBAWAMqLpv1eKx"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "5bE6tn9iZldTPZ+OOMaD8SFEBkgYTJz4/FwdGlG7iVM="

    const-string v1, "O5XjHM2vf8Z18kWp"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 217
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 218
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "iOnVMgXe6Plwm7Y6V3btgEYZqIoC7+j9mppfH49ppZA="

    const-string v3, "QLzvA87qEoPaxBVI"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0MlbKXjjbHH9mmLqJALEFehOtdLZeNHUUDPd5+fRXuAYnDyB9ot24SQexMqEXjG0"

    const-string v2, "Qz5A6zoevFhtrbkE"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    const-string v1, "khD6wjl0ZLkMtxgx6SmXmV5+3D2jXIKxV7FZdjJ1KDU="

    const-string v2, "oizIZLcxyOgyUXZQ"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 220
    const-string v1, "5RXbJWelXXHuulfecK+/aQRuJtvIwNqPz4/uU1lXSeA="

    const-string v5, "sZ66PqldevsdWQ6P"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 221
    const-string v1, "ikCpHRINpP9xCo34BHxl8CfRUXiqYTiII1IbhT03BOM="

    const-string v5, "ZvmGXCPKsGdCXiQJ"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 222
    const-string v1, "2x3hgORXB3o3PwPJG29rWoIV7qwca5wQjcZv/RdU4U0="

    const-string v5, "SquW5qn1CB4EPrNy"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 223
    const-string v1, "Ho0lzbAZUW2OfuRh8J5/TbvxIh2lnjFDGyccG9kKtqw="

    const-string v5, "ZRR2JcLvE8C89Qcm"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 224
    const-string v1, "FB6tPZppwEJwl41lLDCJhTZavZv/L+f5YYQPbODnXMM="

    const-string v5, "JhvDxk8zv8r1tCME"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 225
    const-string v1, "XYZQgJuKhQ4RZhhmiZYTB7dE/8J9axtdtNvcvvw2G7s="

    const-string v5, "slK8Tgl6YzB4pbQk"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 226
    const-string v1, "+oXeJ5ZeVS+RL84/8oQOE3k2IDIoQCaPgC6y714jcwU="

    const-string v5, "oBtvyCuBVRQ6Q1MZ"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 227
    const-string v1, "6ZbWHcwWXpVkVRfzTKG+Lo8D6Rel2HuWI0mZeqd16HI="

    const-string v5, "73OGitl4ACy9O7lN"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 228
    const-string v1, "fmNO6kbsmtW9g48MYNhxPI2UCgZZn37kt2QUHESa3r1L30kjW8Odgj1JU2UQJTCE"

    const-string v5, "jTNt6u1khHQqTxjS"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 229
    const-string v1, "waiGiFLmyLuq7mjEEiI4hpUz7Uc6xU9Rrz8lMJLmRL9Es2e3csznRDaZ2GRB1tlD"

    const-string v5, "1hrD1RtiPmM8P5nW"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 230
    const-string v1, "BhMhEwKCbDN6zFapuV5xkS6K7Vf/2dXCC/rQ2v/3rSVrWcgMrAhrIQnK4t/lqDoV"

    const-string v5, "zDHwYWqIT7ChD4Pp"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 231
    const-string v1, "3byb+7NvCjHmQ+M0bUbIVBCly++qTm+XzfeB8QY31u9Ef54Q1HA9uHDHbDy2N3rn"

    const-string v5, "FtdFqu7rylYc6kqh"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 5

    .line 202
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_7

    .line 204
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 205
    instance-of v1, p0, LZ/ls;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 206
    :cond_0
    const-string v1, "FLGUZsUxvQIWSlru3qCsjuC6RVQfhm+fo5dBmK81dQQ="

    const-string v3, "t1kJkS06YBSjO34x"

    const-string v4, "aes"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LZ/xm;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "JneyQlAH3NsoEbEthLerrIotb5hPvLXfXiOG2L7Z0gQ="

    const-string v3, "pqP2slXiDsU881Mu"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LZ/xm;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    .line 207
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x1ad

    if-ne v1, v3, :cond_3

    return v2

    .line 208
    :cond_3
    :goto_1
    const-string v1, "bMYQIQnQEanzokCo8jtuRmGvhdr29DTBDP5xyvo2QTM="

    const-string v3, "7EU8SWSN3c5r420D"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LZ/xm;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 209
    sget-object v3, LZ/xm;->s:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    .line 210
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/xm;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 211
    const-string v1, "IeTeYODmd0HVRjWPyOfd4U204qwtPsG3uiMNbueFZXY="

    const-string v3, "v2ILAcXgM6mtocIp"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LZ/xm;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/xm;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 212
    const-string v1, "edEvaLNqTRsmRdV67rE8eYPiNExFNQhfE4yjL/Wp6gQ="

    const-string v3, "M6yDDQQQ6LZaZTeq"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, LZ/xm;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/xm;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    :goto_2
    return v2

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 11
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LZ/xm;->h:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    sget-object v0, LZ/xm;->i:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 5
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/reflect/Method;
    .locals 3

    .line 6
    sget-object v0, Lcom/windukk/mod/u;->c:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 7
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 8
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "aes"

    if-eqz v0, :cond_9

    .line 6
    const-string v2, "a3iypLL2GNO0ufPef0bv6oQ2XJc5buWAVg6/c9H4KUs="

    const-string v3, "4livgn75I8DaIQM1"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 9
    const-string v4, "3BSYzw4P9Iur6ejXH8R1FDlhJNWG0NvrlfsfvZzpSpY="

    const-string v5, "fg44Cq0Pa28WtkB9"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LZ/xm;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v6

    .line 10
    :goto_0
    const-string v5, "r2xvL7vauuA/FdRNYhZmNTeKjNiGMx16QkEigM+0JoA="

    const-string v7, "1HIu0uBpGAX1FkKS"

    invoke-static {v5, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LZ/xm;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    if-eqz v4, :cond_2

    .line 11
    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v6, v0

    :cond_3
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    aput-object v5, v7, v3

    const/4 v3, 0x1

    aput-object v6, v7, v3

    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 12
    const-string v3, "VgoEqU1E3+Ge9kzEX7AFBYO1rWfY8JPUMUOSiZslX30="

    const-string v5, "4FwHBVPQEHxJqvHu"

    invoke-static {v3, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "4SP7GFDLn+MCPVcPMTajWvYoPpq6E9q3yVGk8TCKduoVNtZFxSbx7KlX8yqB4/r8"

    const-string v7, "TkVnRjrgqzQtQIay"

    invoke-static {v6, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "O0qrGKdPcNlT4yuhmyjfqzrBpv+O9g7xHMRFa7mHgh77EP6bowW+6l6N2IlA3zy0"

    const-string v6, "oyBZbexWDShhhLOd"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 15
    sget-object v3, LZ/xm;->s:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 16
    :cond_5
    invoke-static {v4}, LZ/xm;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, LZ/xm;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_7
    :goto_4
    new-instance v0, LZ/ls;

    invoke-direct {v0, v1}, LZ/ls;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v0

    .line 21
    :cond_9
    const-string v0, "48c2+4sqW/yznpYCt0KjmMRSj6G08wcmlpdrF4siQYi5nmZkBYkAhf5LVgg+u7ra"

    const-string v2, "zyOZmPJVldJ5zjuC"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/a;->c:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/a;->d:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/r;->a:LZ/e9;

    .line 2
    const-string v0, "X.0QpU"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/windukk/mod/r;->a:LZ/e9;

    .line 5
    iget-object v2, v1, LZ/e9;->a:LZ/w7;

    .line 6
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/a;->b:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final g()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/windukk/mod/u;->a:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/u;->b:LZ/v9;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, LZ/xm;->c:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-class v3, Ljava/util/concurrent/TimeUnit;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    sget-object v0, LZ/fa;->a:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    sget-object v0, LZ/fa;->f:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public static final k()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/u;->d:LZ/v9;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, LZ/xm;->c:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-class v3, Ljava/util/concurrent/TimeUnit;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method
