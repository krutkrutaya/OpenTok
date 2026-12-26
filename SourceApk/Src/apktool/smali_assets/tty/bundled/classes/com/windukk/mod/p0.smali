.class public final Lcom/windukk/mod/p0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public final d:Landroid/os/Handler;

.field public e:LZ/ei;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/windukk/mod/p0;->d:Landroid/os/Handler;

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lcom/windukk/mod/p0;->f:I

    .line 5
    const-string v0, "Too2/aqcaePOksmX+zNh8youAF2inKJczC17j52b0HqSnFCtRwBLYpFkYweSkZPX"

    const-string v1, "XwsgWuM6shO33d00"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/p0;->g:Ljava/lang/String;

    .line 7
    const-string v0, "NF38JpvZqJ5OcatjYdD0CTRoU2SgOJkF1jK58Roj007KrejN6GT/XWL+S/htmYyY"

    const-string v1, "Dbh5Wyj8utTb8zK5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/p0;->i:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/windukk/mod/p0;->a:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    .line 15
    iput-boolean p3, p0, Lcom/windukk/mod/p0;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 3

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 28
    const-string v0, "DiqOYXjxXnyg63aWzrrpMznVlN3pPHaRqo2qws9NgMQBuaoL/tScp2MmtKinqNFP"

    const-string v1, "LcQ1cN3HmLffO16u"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "VEy+XBVDEMVPzClZ0S/FAx13AXZtTFCKiekPWr30NWDMCJPnWpY4VtLRUhjRlDqx"

    const-string v1, "RAPjnIPBk2u8TZTS"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BQsuRJ8XXyw/blIkfhvsnjMHfJeeoV/zNOrr3g20JgHqL/1zu8RaPqNrFPgcexFJ"

    const-string v1, "4QkujVRpGgVQUh4D"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/windukk/mod/p0;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/windukk/mod/p0;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/windukk/mod/p0;->k:Z

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/windukk/mod/p0;->f:I

    .line 4
    const-string v0, "tnhYYmDQAFW5OR8FxwxblmEPXUcZiHw1uwdeSGU0+X6LhjvL1zbm031paZQU9J/R"

    const-string v1, "LqNNRAvo4TANnfDK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/p0;->g:Ljava/lang/String;

    .line 5
    const-string v0, "1WahW8HMbl8Xqd8oNJK4EOL17fzo+HyGYlNs76hoN2WeFsN0iUyv68PxvmOvT9Wb"

    const-string v1, "OegDJC8lUpUx4OIF"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/p0;->h:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/windukk/mod/p0;->e:LZ/ei;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ/ei;->c()V

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/windukk/mod/p0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/windukk/mod/p0$$ExternalSyntheticLambda1;-><init>(Lcom/windukk/mod/p0;)V

    const-string v3, "+M7Xh0t83pxB0Vr9Q5GZfyIW2vai6ktSz8HLwAgSrR6KpgUqjAOUwsidQ9eVWf71"

    const-string v4, "tNiHtWLtPmygeOC0"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/windukk/mod/p0;->f:I

    .line 21
    iput-object p2, p0, Lcom/windukk/mod/p0;->g:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/windukk/mod/p0;->h:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/windukk/mod/p0;->i:Ljava/lang/String;

    .line 24
    iput-boolean p5, p0, Lcom/windukk/mod/p0;->l:Z

    .line 25
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/windukk/mod/p0;->k:Z

    .line 26
    iget-object p1, p0, Lcom/windukk/mod/p0;->e:LZ/ei;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ/ei;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 15

    const-string v1, "aes"

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/windukk/mod/p0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/windukk/stable/DynamicUpdates;->importFile(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2
    iget-object v0, p0, Lcom/windukk/mod/p0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/windukk/stable/DynamicUpdates;->getStatus(Landroid/content/Context;)Lcom/windukk/stable/DynamicStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/windukk/stable/DynamicStatus;->pendingSha256:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    const-string v0, "+2F6rDnWQh9KTNzcTF21n9z4l9i4liBk9Q9Y2+kEvDk="

    const-string v2, "PPhm030qHz8sXCSC"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Spz+nx4IX423eDtarrDcMN4Mj+56tMiTCNrjwPudEstHSiP9BRZjEnIN6o6D/XCT"

    const-string v2, "RaYERRyW2pe3P4OD"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "mEpQPzNp4X5vvFNgrLLjf2qJDLY/C/hlAFn4gOn35acnqy12ScsKLamHkcA4LSEE"

    const-string v2, "fPQ1ClZXpxkCQBwk"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v4, 0x2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Y0KTcI40naAQ4rwe5OmB+K4OhyJzvaZx4JO/Kbqhh8Zat7kUPq6gsoPVxi0DVmbrKXXPZv7n6pCtifV0pByQCIopW5h6JiJNpxEGqNyzg+c="

    const-string v3, "7cDi2euXAThupJHp"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :catchall_0
    move-exception v0

    .line 10
    const-string v2, "y6ub/g9exW1fywuXoyGYD4GMsLOhmxVPUugg/1KtP3UrkZHHwvjiOfY8GVinIEHp"

    const-string v3, "x7lJvTRuqZSqSPLg"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {v0}, Lcom/windukk/mod/p0;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    sget-object v2, LZ/ei;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    const-string v0, "2Z+UU1tIKlOJc7ZagKM2ecO0EzfvfaB21qkn/acJ9xyaCskSuMz3ukkrVizAMLYZ"

    const-string v2, "0JuYwwlRFoM4ywkp"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "cdwe7kBuEKjwTS9meoHW/Mijux6w9x2fexu5vter2PFMjmjZM4FsZTGb/f9njyvA"

    const-string v2, "lqEoZVHLtsAGJmIF"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "HD+oO/rFXMbnBOZnp9ls0I5s3o4t0c8YK9uP6JvAyV+0tLX3DZL50SxWxA0auvc/"

    const-string v2, "Nb2jBgcxTv4ykKDv"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x2

    const/4 v14, 0x0

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "SO4bSMws61BaNURWn3zGg7dgN+NPx5A+DHmSvQyGMNFkAV4+l/yIWDFzChwvaTg6mAWNxfKESNSS49WQyVs15g=="

    const-string v2, "RCimu3XmL5xdeJN1"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "mNOjidumgwy005ndKVkQru6nw/Hpnn59QSHq8FLyHv6jzDXBhwwJ9BP9VGpo7b6/EF6iZABRof3Lew2ARO3Fvw=="

    const-string v2, "u3uip9kily5H0cl0"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "0kbQeQVDnxKqckNjwe5GZgzuq4PPINO8mDTkPgaq85tk0HDd6uHX7qB98tk0rKHp"

    const-string v2, "eiWRu4RfeNKoVRG1"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x2

    const/4 v14, 0x0

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 17
    :cond_2
    const-string v0, "I3i8oZCmR6YTVl2cEpltapnmBh92ObQl4bvgDYilj3/Zu+WkmS3rFNAQCyseNo+H"

    const-string v2, "wlLW8gn0IbloifGI"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "FUD3uj/165c60yKxlscMNajmKpCu2kaP1Ct2hSXj0+oYHf35CcgX86M9wT/TquIg"

    const-string v2, "S7WHvEZBWA0ygLGa"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "UpniVLnOtxBCGN+3pGdtAwC6uU/irbGmagz4NHCRAOO4qSh6bALfO9sZsdzEWLcy"

    const-string v2, "KkrxHEneFyAN56uF"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x2

    const/4 v14, 0x0

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/windukk/mod/p0;->d:Landroid/os/Handler;

    new-instance v1, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/windukk/mod/p0$$ExternalSyntheticLambda0;-><init>(Lcom/windukk/mod/p0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    const-string v1, "eiWRu4RfeNKoVRG1"

    const-string v2, "0kbQeQVDnxKqckNjwe5GZgzuq4PPINO8mDTkPgaq85tk0HDd6uHX7qB98tk0rKHp"

    const-string v3, "u3uip9kily5H0cl0"

    const-string v4, "mNOjidumgwy005ndKVkQru6nw/Hpnn59QSHq8FLyHv6jzDXBhwwJ9BP9VGpo7b6/EF6iZABRof3Lew2ARO3Fvw=="

    const-string v5, "RCimu3XmL5xdeJN1"

    const-string v6, "SO4bSMws61BaNURWn3zGg7dgN+NPx5A+DHmSvQyGMNFkAV4+l/yIWDFzChwvaTg6mAWNxfKESNSS49WQyVs15g=="

    const-string v7, "aes"

    if-nez v0, :cond_0

    move-object v8, v3

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/windukk/mod/p0;->c:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/windukk/mod/p0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v10, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    const-string v0, "KQEEQdaL8yAGKIWeLrcM6QmqjtNOFenBDoFirpZMYLs="

    const-string v11, "n3EyRTfBM3fCyQsD"

    invoke-static {v0, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v9, :cond_2

    .line 6
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-string v0, "IKEEU25hrX8mDsHZ5idxd7u1U9Hq9hzUeaAy47VSSYM="

    const-string v10, "JDaJIDkozWfiLzaT"

    invoke-static {v0, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 8
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    .line 9
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v10

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 15
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :cond_3
    :goto_2
    const-string v0, "4kuABFg9aJ4XSgWL"

    const-string v9, "MICNuRObmsBvCjaDu9dphzfG9d4lcE0VTn47jyyxFiU="

    if-eqz v8, :cond_4

    .line 16
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v0, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    iget-object v8, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 18
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v0, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/windukk/mod/p0;->a:Landroid/content/Context;

    iget-object v8, p0, Lcom/windukk/mod/p0;->b:Landroid/net/Uri;

    invoke-static {v0, v8}, Lcom/windukk/stable/DynamicUpdates;->preview(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 21
    invoke-static {v0}, Lcom/windukk/mod/p0;->a(Ljava/lang/Throwable;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    sget-object v8, LZ/ei;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    const-string v0, "2Z+UU1tIKlOJc7ZagKM2ecO0EzfvfaB21qkn/acJ9xyaCskSuMz3ukkrVizAMLYZ"

    const-string v1, "0JuYwwlRFoM4ywkp"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "cdwe7kBuEKjwTS9meoHW/Mijux6w9x2fexu5vter2PFMjmjZM4FsZTGb/f9njyvA"

    const-string v1, "lqEoZVHLtsAGJmIF"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "HD+oO/rFXMbnBOZnp9ls0I5s3o4t0c8YK9uP6JvAyV+0tLX3DZL50SxWxA0auvc/"

    const-string v1, "Nb2jBgcxTv4ykKDv"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x2

    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    .line 25
    :cond_5
    move-object v8, v3

    invoke-static {v6, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    return-void

    .line 26
    :cond_6
    :goto_5
    const-string v0, "WpFCKnp93hJ83Hcjl+JVslFWbgHBSb9b6lGYW0nig65e9h/UN8ulGZMuSYzwoZQ9"

    const-string v1, "BMmoOyXEixuCAw0M"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "s2EXtbVWfmlx3PBLtw0Z+fTJCmocr/pqZTxwDSZ7RY5TUexabTp+9GK0fH1c8MaX"

    const-string v1, "M4uO0FgMLqJxvFRF"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "tuh2CjxDWjFBgWYyy/LWchrtWTMgkZi0GqfBEuQ8bP4tmmF6IXVCZ9r/KqoZ0j+4"

    const-string v1, "ZGIrLtbCvdti30ex"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 18
    :cond_7
    move-object v8, v3

    goto :goto_6

    .line 17
    :cond_8
    move-object v8, v3

    .line 27
    :goto_6
    invoke-static {v6, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/windukk/mod/p0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/windukk/mod/p0;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/windukk/mod/p0;->j:Z

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/windukk/mod/p0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/windukk/mod/p0$$ExternalSyntheticLambda2;-><init>(Lcom/windukk/mod/p0;)V

    const-string v2, "EeQvnJWYrOiZzPfp"

    const-string v3, "aes"

    const-string v4, "NFVBVHClf21RJMaiREDMo7b4HLHEsro2ox4T+mKgKUy7fldPCvB5m/vxnzPvloG2"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
