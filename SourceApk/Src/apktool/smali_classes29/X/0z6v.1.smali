.class public final LX/0z6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0TKn;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0TKn;LX/0IUC;)V
    .locals 0

    iput-wide p1, p0, LX/0z6v;->LIZ:J

    iput-object p3, p0, LX/0z6v;->LIZIZ:LX/0TKn;

    iput-object p4, p0, LX/0z6v;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0z6v;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    const-string v5, "Recents"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z6v;->LIZJ:LX/03z4;

    new-instance v2, LX/0TLC;

    iget-object v0, p0, LX/0z6v;->LIZIZ:LX/0TKn;

    iget-object v0, v0, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    iget-object v3, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v4, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v10, 0xf8

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v6, v4

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0z6v;->LIZ:J

    sub-long/2addr v5, v0

    new-instance v3, LX/0z6w;

    iget-object v0, p0, LX/0z6v;->LIZIZ:LX/0TKn;

    iget-object v0, v0, LX/0TKn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0z6w;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0z6x;

    const-string v0, "Recents"

    invoke-direct {v1, v0, v0}, LX/0z6x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0z6x;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;)LX/0TLC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0z6w;->LIZ(LX/0TLC;)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    const-string v8, "Recents"

    const/4 v3, 0x1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, ""

    iget-object v0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static/range {v3 .. v9}, LX/0SM7;->LJJIJIIJI(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z6v;->LIZIZ:LX/0TKn;

    new-instance v3, LX/0TLC;

    iget-object v0, v1, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    iget-object v4, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v5, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v11, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/0TLC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v3, v1, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    iget-object v1, p0, LX/0z6v;->LIZJ:LX/03z4;

    iget-object v0, p0, LX/0z6v;->LIZIZ:LX/0TKn;

    iget-object v0, v0, LX/0TKn;->LJIIIIZZ:LX/0TLC;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
