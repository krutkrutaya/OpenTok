.class public final LX/17Sy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Sw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(LX/0SvP;LX/0MEH;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    invoke-virtual {v4}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v0

    instance-of v0, v0, LX/17Su;

    move-object v9, p2

    invoke-virtual {v9}, LX/0MEG;->LLIIL()J

    invoke-virtual {v9}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    :cond_0
    new-instance v3, LX/17TE;

    iget-object v0, v4, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9}, LX/0MEH;->getMessageId()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;JZLjava/lang/Object;)V

    new-instance v1, LX/17TH;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v1, v4, v0}, LX/17TH;-><init>(LX/0SvP;Ljava/util/List;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_3

    new-instance v0, LX/17TJ;

    invoke-direct {v0, v4}, LX/17TJ;-><init>(LX/0SvP;)V

    :cond_3
    new-instance v0, LX/17TK;

    invoke-direct {v0, v4}, LX/17TK;-><init>(LX/0SvP;)V

    return-void
.end method
