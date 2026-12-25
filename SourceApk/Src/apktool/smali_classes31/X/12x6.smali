.class public final LX/12x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/131B;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12x6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iput-object p2, p0, LX/12x6;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/12x6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/12x6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-static {}, LX/0qL4;->LIZ()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->a:LX/131A;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v0, "shareDevParams"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "host"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "port"

    iget v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "wsPort"

    iget v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/131A;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 5

    iget-object v0, p0, LX/12x6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/12x6;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v2, p0, LX/12x6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    if-le v1, v0, :cond_0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->h10(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
