.class public final LX/17RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/0MEG;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17B1;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/17RZ;->LIZIZ(LX/0MEG;LX/17B1;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, p1, LX/0MEH;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0MEH;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MEH;->getMessageId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "im:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {p1}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p3

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/17Ra;->LJII(Landroid/view/View;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "model:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0MEG;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public static LIZIZ(LX/0MEG;LX/17B1;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;
    .locals 4

    sget-object v1, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {p0}, LX/0MEG;->LLIIII()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/17Ra;->LJI(ILjava/lang/String;)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    instance-of v0, p0, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast p0, LX/0MEH;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iput-object v3, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    iget-object v0, p1, LX/17B1;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    iget-object v0, p1, LX/17B1;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    iget-object v1, p1, LX/17B1;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    return-object v2
.end method

.method public static LIZJ(LX/0MEG;LX/17B1;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v2

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/17RZ;->LIZIZ(LX/0MEG;LX/17B1;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
