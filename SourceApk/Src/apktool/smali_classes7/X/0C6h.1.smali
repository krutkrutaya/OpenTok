.class public final LX/0C6h;
.super LX/0C6f;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0C6f;-><init>(Z)V

    new-instance v0, LX/0C6i;

    invoke-direct {v0}, LX/0C6i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C6h;->LIZIZ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0C6h;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4K;)V
    .locals 6

    const-string v0, "PushPreloadCacheNode"

    invoke-static {v0}, LX/077C;->LJII(Ljava/lang/String;)V

    sput-object v0, LX/0C48;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C6h;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->preloadPushCacheAsync(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0C4K;)Z
    .locals 5

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0C6h;->LIZJ:Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v4, "uri_toString_error"

    :goto_0
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Bxg;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "is_from_notification"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C6h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Xw;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0C6h;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, LX/07Xw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
