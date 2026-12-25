.class public final Lcom/ss/android/ugc/aweme/mix/api/MixDetailNetPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;",
        "LX/06pK<",
        "Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/06pK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const-string v0, "mix_video_list_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0luL;

    if-eqz v0, :cond_3

    check-cast v2, LX/0luL;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0luL;->getMUsrId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0luL;->getMSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0luL;->getMAid()Ljava/lang/String;

    invoke-virtual {v2}, LX/0luL;->getMixId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0luL;->getFromShare()Z

    move-result v6

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    if-eqz v1, :cond_2

    move-object v5, v1

    :cond_2
    const/4 v9, 0x0

    const/4 v7, 0x1

    move v8, v7

    move-object v10, v9

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Object;Ljava/util/List;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v4, v3

    move-object v1, v3

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/mix/api/MixDetailNetPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
