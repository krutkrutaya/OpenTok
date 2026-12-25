.class public final LX/04Rp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/085m;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07az;->LIZIZ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04Lu;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/085m;->LJII:Landroid/view/View$OnTouchListener;

    iget-object v0, p1, LX/085m;->LJIIIIZZ:LX/07fj;

    invoke-static {v2, v1, v0}, LX/049T;->LIZ(LX/04Lu;Landroid/view/View$OnTouchListener;LX/07fj;)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    return-object v2
.end method
