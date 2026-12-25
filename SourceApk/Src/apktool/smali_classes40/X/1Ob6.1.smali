.class public final LX/1Ob6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OZn;",
        "LX/1OZn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ob9;

.field public final synthetic LLJJIJI:LX/1OaA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Ob9;LX/1OaA;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Ob6;->LL:LX/1Ob9;

    iput-object p2, p0, LX/1Ob6;->LLJJIJI:LX/1OaA;

    iput-object p3, p0, LX/1Ob6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    iput-wide p4, p0, LX/1Ob6;->LLJJIJIL:J

    iput-wide p6, p0, LX/1Ob6;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/1OZn;

    iget-object v5, p0, LX/1Ob6;->LL:LX/1Ob9;

    iget-object v0, p0, LX/1Ob6;->LLJJIJI:LX/1OaA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ob6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LJJJLIIL()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    iget-object v1, v0, LX/1Oam;->LIZ:LX/1OaO;

    sget-object v0, LX/1OaR;->LIZ:LX/1OaR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1Ob6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJJL:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1Ob6;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LX/1Ob6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/MusicComponent;->LLJL:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1Ob6;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    iget-wide v10, p0, LX/1Ob6;->LLJJJ:J

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v4 .. v13}, LX/1OZn;->LIZ(LX/1OZn;LX/1Ob9;ZLjava/util/List;JJII)LX/1OZn;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
