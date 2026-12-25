.class public final LX/1OaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oas;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;)V
    .locals 0

    iput-object p1, p0, LX/1OaJ;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)Z
    .locals 7

    iget-object v3, p0, LX/1OaJ;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/1Oam;

    sget-object v0, LX/0HDJ;->zb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v6, LX/1Oam;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/1Oam;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    iget-object v1, v0, LX/1OaA;->LJIILIIL:LX/1Edl;

    sget-object v0, LX/1Edl;->GENERATING:LX/1Edl;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0HDJ;->zb:LX/0H9r;

    iget-object v0, v6, LX/1Oam;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1OaI;

    invoke-direct {v0, p1}, LX/1OaI;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return v4
.end method
