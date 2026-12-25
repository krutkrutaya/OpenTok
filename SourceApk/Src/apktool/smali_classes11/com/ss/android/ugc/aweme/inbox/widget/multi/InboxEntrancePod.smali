.class public Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;
.super LX/0K7l;
.source "SourceFile"

# interfaces
.implements LX/0EI8;
.implements LX/0K74;
.implements Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K7l;",
        "LX/0EI8<",
        "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;",
        ">;",
        "LX/0K74;",
        "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceProvider;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:I

.field public final LLJJL:J

.field public final entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;
    .annotation runtime LX/03EW;
        value = "entrance_cell"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZZZLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p8}, LX/0K7l;-><init>(I)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJI:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIL:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJIL:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0K9P;

    invoke-direct {v0, p0}, LX/0K9P;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJJIL:LX/02zH;

    invoke-virtual {p0}, LX/0K7l;->getPriority$awemenotice_release()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJLIIL:I

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJL:J

    return-void
.end method

.method public static LJ(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-static {p1, v0, p0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public LIZ(ZZZZZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/16 v8, 0x66

    move-object v7, p6

    move v2, p5

    move v4, p4

    move v6, p3

    move v5, p2

    move v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZZZLkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const-string v2, "report_null"

    if-lez v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v2, "yellow_dot"

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "number_dot"

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getArchiveStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSC;->LIZIZ:LX/1MSC;

    return-object v0
.end method

.method public final convertToInboxEntranceWrapper$awemenotice_release()LX/0Fs5;
    .locals 14

    new-instance v8, LX/0Ms8;

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->isMute()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :goto_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_1

    iget v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    :goto_1
    iget v11, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, LX/0Ms8;-><init>(IIILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/0Fs5;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iget v5, v7, LX/0K7l;->type:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :goto_2
    const/16 v9, 0x40

    invoke-direct/range {v1 .. v9}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    goto :goto_0
.end method

.method public bridge synthetic copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LIZ(ZZZZZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    invoke-super {p0, p1}, LX/0K7l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v1, v0, :cond_0

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    if-ne v1, v0, :cond_0

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-ne v1, v0, :cond_0

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    if-ne v1, v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->exposedInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->exposedInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getMuteStatus()LX/0Bhs;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getMuteStatus()LX/0Bhs;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getPinStatus()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getPinStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getArchiveStatus()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getArchiveStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJI:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBulletinArchiveEntranceInfo()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveEntranceInfo;

    return-object v0
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJI:Z

    return v0
.end method

.method public final getEnableSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    return v0
.end method

.method public final getLastNoticeTime$awemenotice_release()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    return-wide v0
.end method

.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPriority$awemenotice_release()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    return v0
.end method

.method public final getPriorityInInbox()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJLIIL:I

    return v0
.end method

.method public final getTimestampInInbox()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJL:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, LX/0K7l;->hashCode()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    add-int/2addr v2, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    add-int/2addr v2, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    add-int/2addr v2, v0

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "unread_count"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->title:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->title:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->content:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->content:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "content"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "unread_type"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isMute()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->getMuteStatus()LX/0Bhs;

    move-result-object v1

    sget-object v0, LX/0Bhs;->MUTE:LX/0Bhs;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSameItem(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    return v4

    :cond_0
    instance-of v1, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJIL:Z

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIL:Z

    return v0
.end method

.method public final isUnread()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uniqueItemIdForFirstScreen()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
