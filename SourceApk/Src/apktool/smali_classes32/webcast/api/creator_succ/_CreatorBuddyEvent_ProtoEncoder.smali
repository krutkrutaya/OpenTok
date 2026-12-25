.class public final Lwebcast/api/creator_succ/_CreatorBuddyEvent_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/api/creator_succ/CreatorBuddyEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyEvent;)V
    .locals 5

    iget-object v1, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->eventType:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-wide v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->clientTsMs:J

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x4

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyId:J

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x7

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;->LIZJ(Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0xc

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->logId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    invoke-static {p1, p2}, Lwebcast/api/creator_succ/_CreatorBuddyEvent_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyEvent;)V

    return-void
.end method
