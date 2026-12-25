.class public final LX/1GBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GBE;


# instance fields
.field public final LIZ:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EfY;->TOPVIEW_SAFEGUARD_CACHE:LX/1EfY;

    invoke-virtual {v0}, LX/1EfY;->getSceneId()I

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    iput-object v1, p0, LX/1GBF;->LIZ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;)V
    .locals 6

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, p1, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/silentpush/TopviewSafeguardManager$SilentPushMessage;->creativeIds:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACallableS58S1100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/ACallableS58S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0

    :cond_1
    const-string v3, "push_to_clean"

    const-string v2, "cid_list"

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZIZ()[I
    .locals 1

    iget-object v0, p0, LX/1GBF;->LIZ:[I

    return-object v0
.end method
