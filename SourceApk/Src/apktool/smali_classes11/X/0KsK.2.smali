.class public final LX/0KsK;
.super Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZ)V
    .locals 9

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xce

    move v2, p4

    move v4, p3

    move v3, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZZZZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;
    .locals 2

    new-instance v1, LX/0KsK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-direct {v1, v0, p1, p4, p5}, LX/0KsK;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZ)V

    return-object v1
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0KsK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-direct {v1, v0, p1, p4, p5}, LX/0KsK;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ZZZ)V

    return-object v1
.end method
