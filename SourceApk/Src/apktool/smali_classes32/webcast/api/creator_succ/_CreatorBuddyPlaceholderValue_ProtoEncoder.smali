.class public final Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)V
    .locals 4

    iget v1, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x2

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    return-void
.end method

.method public static LIZJ(Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)I
    .locals 4

    iget v1, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-wide v0, p0, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    invoke-static {p1, p2}, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;)V

    return-void
.end method
