.class public final Lwebcast/api/creator_succ/_ReportCreatorBuddyEventRequest_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;

    iget-wide v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->roomId:J

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v7, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->clientVersion:J

    const/4 v6, 0x2

    invoke-virtual {p1, v6, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->lang:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {p1, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, p2, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    if-eqz v3, :cond_2

    const/4 v8, 0x4

    invoke-virtual {p1, v8, v6}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    iget v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    invoke-static {v6, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->clientTsMs:J

    invoke-static {v5, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x5

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v8, 0x6

    iget-wide v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyId:J

    invoke-static {v8, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x7

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0x8

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0x9

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_1
    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;->LIZJ(Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_1
    const/16 v8, 0xb

    iget-wide v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    invoke-static {v8, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0xc

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v1, 0xd

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {p1, v3}, Lwebcast/api/creator_succ/_CreatorBuddyEvent_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyEvent;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method
