.class public final LX/0iUl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iUl;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0iUl;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0iUm;->LIZ:Ljava/util/Map;

    const-string v0, "UserClose"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0iUl;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/LivePreviewShowRoomIntroWidget;->l0(Z)V

    return-void
.end method
