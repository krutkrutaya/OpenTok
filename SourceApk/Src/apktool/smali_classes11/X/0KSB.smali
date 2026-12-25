.class public final LX/0KSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JNG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0JRN;


# direct methods
.method public constructor <init>(LX/0JNG;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;LX/0JRN;)V
    .locals 0

    iput-object p1, p0, LX/0KSB;->LL:LX/0JNG;

    iput-object p2, p0, LX/0KSB;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p3, p0, LX/0KSB;->LLJJIJIIJIL:LX/0JRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    const-string v6, "MultiViewModel@a25.onRefresh$1$inboxEntranceRequest$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FmO;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0KSB;->LL:LX/0JNG;

    invoke-virtual {v0, v2}, LX/0JNG;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;)V

    iget-object v0, v3, LX/0KSB;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v3, LX/0KSB;->LLJJIJIIJIL:LX/0JRN;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIL:Z

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v2, v3, v5, v4}, LX/0Jd6;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;Ljava/util/List;LX/0JRN;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getNoticeCounts()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getGroups()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;->getEntranceCount()Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    sget-object v0, LX/0HSN;->LIZ:LX/0HSN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    sput-object v1, LX/0HSN;->LJII:Ljava/lang/String;

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0JGj;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
