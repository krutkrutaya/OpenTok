.class public final LX/0s3T;
.super LX/0s3U;
.source "SourceFile"


# instance fields
.field public final LLJZ:LX/0s3Z;

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/0s2k;

.field public final LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLFF:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0s3Z;Ljava/util/List;LX/0s2k;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0s3Z;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ">;",
            "LX/0s2k;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0s3U;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0s3T;->LLJZ:LX/0s3Z;

    iput-object p3, p0, LX/0s3T;->LLJZIJLIL:Ljava/util/List;

    iput-object p4, p0, LX/0s3T;->LLL:LX/0s2k;

    iput-object p5, p0, LX/0s3T;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/0s3T;->LLLFF:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LJJZ()V
    .locals 1

    invoke-super {p0}, LX/0s3U;->LJJZ()V

    iget-object v0, p0, LX/0s3U;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0s3U;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0s3U;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0s3T;->LLL:LX/0s2k;

    invoke-virtual {p0, v0}, LX/0s3T;->LJJZZIII(LX/0s2k;)V

    return-void
.end method

.method public final LJJZZI()V
    .locals 5

    iget-object v4, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    const-class v3, LX/0s3V;

    new-instance v2, LX/0s3l;

    new-instance v1, LX/0s3W;

    invoke-direct {v1, p0}, LX/0s3W;-><init>(LX/0s3T;)V

    iget-object v0, p0, LX/0s3T;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0s3l;-><init>(LX/0s3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    const-class v2, LX/0rkA;

    new-instance v1, LX/0rfp;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0rfp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method

.method public final LJJZZIII(LX/0s2k;)V
    .locals 9

    const-string v0, "LiveShowGuestListDialog"

    invoke-static {v0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    new-instance v6, LX/0sOy;

    invoke-direct {v6}, LX/0sOy;-><init>()V

    iget-object v1, p1, LX/0s2k;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    const/4 v5, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-instance v0, LX/0s3V;

    invoke-direct {v0, v1, v3, v5}, LX/0s3V;-><init>(Lwebcast/data/multi_guest_play/ShowListUser;ZI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/0s2k;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    new-instance v0, LX/0s3V;

    invoke-direct {v0, v1, v3, v5}, LX/0s3V;-><init>(Lwebcast/data/multi_guest_play/ShowListUser;ZI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0s2k;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v2, LX/0rkA;

    const v0, 0x7f11666f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0rkA;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v0, p0, LX/0s3T;->LLJZIJLIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget-object v0, v4, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    :goto_2
    new-instance v0, LX/0s3V;

    invoke-direct {v0, v4, v1, v5}, LX/0s3V;-><init>(Lwebcast/data/multi_guest_play/ShowListUser;ZI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v6}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method
