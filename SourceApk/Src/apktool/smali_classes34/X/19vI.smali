.class public final LX/19vI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;
    .locals 9

    move-object v1, p0

    if-nez v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    move v7, v3

    move v8, v5

    move p0, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isCarryInMessage:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1bf

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-result-object v1

    :cond_1
    return-object v1
.end method
