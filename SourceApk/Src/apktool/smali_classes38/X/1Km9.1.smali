.class public final LX/1Km9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1Km5;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;


# direct methods
.method public constructor <init>(LX/1Km5;Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)V
    .locals 0

    iput-object p1, p0, LX/1Km9;->LL:LX/1Km5;

    iput-object p2, p0, LX/1Km9;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1Km9;->LL:LX/1Km5;

    iget-object v3, v0, LX/1Km5;->LL:LX/1KmA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Km9;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    iget-object v1, v0, LX/1Km5;->LLJJJIL:LX/1KmE;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Km5;->LLJJJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;

    invoke-interface {v1, v0}, LX/1KmE;->LIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Km9;->LL:LX/1Km5;

    invoke-virtual {v0}, LX/1Km5;->g6()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1KmA;->LIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchSugEntity;ILjava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1Km9;->LL:LX/1Km5;

    const-string v0, "long_press"

    invoke-virtual {v1, v0}, LX/1Km5;->h6(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method
