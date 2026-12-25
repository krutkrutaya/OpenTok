.class public final LX/0KAt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;)V
    .locals 1

    iput-object p1, p0, LX/0KAt;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0KAt;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ma3()LX/0IYx;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-object v0, p0, LX/0KAt;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Oa3()Ljava/util/Map;

    move-result-object v4

    const-string v1, "panel_source"

    const-string v0, "preview_trigger_button"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Sd2;->LIZ:LX/1Sd2;

    invoke-virtual {v0, v2, v3, v5, v4}, LX/1Sd2;->LJIIL(JLX/1Sd1;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v5
.end method
