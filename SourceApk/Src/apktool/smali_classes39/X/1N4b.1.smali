.class public final LX/1N4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;)V
    .locals 0

    iput-object p1, p0, LX/1N4b;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/1N4b;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-eqz p1, :cond_0

    const-string v0, "from"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1, v1}, LX/1Y2J;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    const-string v0, "image load failed"

    invoke-static {v4, v3, v2, v1, v0}, LX/1Y2J;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
