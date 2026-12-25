.class public final LX/0udc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIF;

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {v3}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    invoke-virtual {v3}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSortOrder(J)V

    invoke-virtual {v3}, LX/0GIF;->getRole()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setRole(I)V

    invoke-virtual {v3}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GIF;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationType(I)V

    invoke-virtual {v3}, LX/0GIF;->getSilent()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    invoke-virtual {v3}, LX/0GIF;->getSilentTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4
.end method
