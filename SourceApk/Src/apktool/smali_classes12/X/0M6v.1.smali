.class public final LX/0M6v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;)LX/0o4G;
    .locals 3

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->lY2()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0o4E;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0o4E;->LIZJ:LX/0oMc;

    sget-object v0, LX/0oMc;->LOADING:LX/0oMc;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0o4E;->LIZIZ:LX/0o4G;

    :cond_0
    return-object v2
.end method
