.class public final LX/0LyD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0961;)V
    .locals 2

    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0961;->LJJJIL:LX/05wg;

    new-instance v0, LX/1UjS;

    invoke-direct {v0, v1}, LX/1UjS;-><init>(LX/05wg;)V

    iput-object v0, p0, LX/0961;->LJJJIL:LX/05wg;

    :cond_0
    return-void
.end method
