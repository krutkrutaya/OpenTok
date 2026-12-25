.class public final LX/17T6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Sw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(LX/0SvP;JJLcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/17TE;

    iget-object v0, p1, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p1, v0, p2, p3}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;J)V

    new-instance v1, LX/17TH;

    iget-object v0, p6, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v1, p1, v0}, LX/17TH;-><init>(LX/0SvP;Ljava/util/List;)V

    iget-object v0, p6, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_1

    new-instance v0, LX/17TJ;

    invoke-direct {v0, p1}, LX/17TJ;-><init>(LX/0SvP;)V

    :cond_1
    new-instance v0, LX/17TK;

    invoke-direct {v0, p1}, LX/17TK;-><init>(LX/0SvP;)V

    return-void
.end method
