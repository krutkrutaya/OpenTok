.class public final Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;
.super Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;
.source "SourceFile"

# interfaces
.implements LX/032c;


# instance fields
.field public final LLJJJJJIL:LX/1MMp;

.field public final LLJJJJLIIL:LX/1EOw;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1EOp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Ei3;

.field public volatile LLJL:LX/1MMj;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MMp;LX/1EOw;Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MMp;",
            "LX/1EOw;",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1EOp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJLIIL:LX/1EOw;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1Ei3;->UNKNOWN:LX/1Ei3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    new-instance v1, LX/1MMj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MMj;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLIL:LX/02zH;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLL:LX/02zH;

    return-void
.end method

.method public static Ma3(Ljava/util/List;)V
    .locals 7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    const/4 v6, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Only support template type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v2

    int-to-long v0, v6

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->hackUniqueId(J)V

    mul-int/lit8 v0, v6, 0x1f

    add-int/lit8 v6, v0, 0x1

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->getUniqueId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final La3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1Ed4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-object v0
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://notice/detail?title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v0, v0, LX/1MMp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from_where="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget v0, v0, LX/1MMp;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&ec_merged_tiktok_shop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-boolean v0, v0, LX/1MMp;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v2, v0, LX/1MMp;->LJIIIIZZ:LX/146F;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&notice_read_style_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v0, v0, LX/1MMp;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget v1, v4, LX/1MMp;->LIZ:I

    const/16 v0, 0xd2

    if-ne v1, v0, :cond_1

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b76963.c4379.d4875"

    iget-object v0, v4, LX/1MMp;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&source_btm_token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method public final declared-synchronized Pa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;->getNotices()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->group:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget v0, v0, LX/1MMp;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_a

    new-instance v3, LX/1MMj;

    invoke-direct {v3, v8}, LX/1MMj;-><init>(I)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    iput-boolean v0, v3, LX/1MMj;->LIZLLL:Z

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    iput-wide v0, v3, LX/1MMj;->LJ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    iput-wide v0, v3, LX/1MMj;->LJFF:J

    if-nez p2, :cond_2

    iget-object v1, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v0, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Ma3(Ljava/util/List;)V

    iget-object v0, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "NotificationChunkVM"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processResp empty, isRefresh:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-le v0, v9, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    iget-object v7, v3, LX/1MMj;->LIZIZ:Ljava/util/List;

    if-eqz v10, :cond_6

    new-instance v6, LX/1MMk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v5, v0, LX/1MMp;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1MMp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Oa3()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, LX/1MMk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/1MMj;->LIZ:Ljava/util/List;

    new-instance v1, LX/1MMk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v0, v0, LX/1MMp;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v2}, LX/1MMk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1MMj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v2, LX/1MMG;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-boolean v1, v0, LX/1MMp;->LIZIZ:Z

    add-int/lit8 v0, v4, 0x1

    invoke-direct {v2, v5, v1, v4}, LX/1MMG;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ZI)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_4

    :cond_6
    new-instance v6, LX/1MMk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v0, v0, LX/1MMp;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v0, v2, v2}, LX/1MMk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v3, LX/1MMj;->LIZIZ:Ljava/util/List;

    if-eqz v10, :cond_9

    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1MMj;->LIZ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v3, LX/1MMj;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/1MMj;->LIZ:Ljava/util/List;

    new-instance v0, LX/1MMl;

    invoke-direct {v0, v4}, LX/1MMl;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    goto :goto_6

    :cond_9
    move-object v0, v7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "NotificationChunkVM"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processResp invalid, isRefresh:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Qa3(LX/1Ei3;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJLIIIJLLLLLLLZ:LX/1Ei3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, LX/1Ei3;->COLLAPSE:LX/1Ei3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v0, LX/1MMj;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v0, LX/1MMj;->LIZ:Ljava/util/List;

    goto :goto_0
.end method
