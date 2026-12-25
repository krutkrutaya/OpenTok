.class public final LX/0UPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UPL;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0UPL;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v12, v11, v11, v1, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-wide v6, v12, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJLILLLLZIIL:J

    invoke-static/range {v1 .. v7}, LX/1Oq6;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/view/View;J)V

    invoke-static {v12}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v4

    const-string v13, "live"

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJLLIL:LX/02zH;

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    invoke-static {v1}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v6, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "data_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v19, 0x32

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v1, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v1}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v3

    const-string v5, "notification_page"

    const-string v7, "live"

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    move-object v8, v6

    invoke-interface/range {v3 .. v11}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch()Z

    move-result v3

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/0MJ9;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;J)Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_6
    move-object v10, v11

    goto :goto_2

    :cond_7
    move-object v1, v11

    goto/16 :goto_1

    :cond_8
    move-object v14, v11

    goto/16 :goto_0
.end method
