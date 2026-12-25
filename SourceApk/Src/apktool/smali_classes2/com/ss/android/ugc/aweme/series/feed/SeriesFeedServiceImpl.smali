.class public Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/03dc;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03dY;

    invoke-direct {v0}, LX/03dY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZ:LX/02zH;

    sget-object v0, LX/03dc;->LIZ:LX/03dc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZIZ:LX/03dc;

    new-instance v0, LX/03dg;

    invoke-direct {v0}, LX/03dg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03do;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03do;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V
    .locals 4

    sget-object v1, LX/0lYf;->LIZ:LX/0lYf;

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lYf;->LIZ(LX/0lYk;)LX/0lYm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0lYT;

    invoke-direct {v0, v2, p1}, LX/0lYT;-><init>(LX/0lYm;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v3

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0lYq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0lYc;

    invoke-direct {v0, p1}, LX/0lYc;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0lYq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0lYe;->LIZ(LX/0lYk;)LX/0lYh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0lYe;->LIZJ()LX/03yJ;

    move-result-object v1

    new-instance v0, LX/0lYZ;

    invoke-direct {v0, v3, v2, p1}, LX/0lYZ;-><init>(LX/0lYk;LX/0lYh;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V

    invoke-virtual {v1, v0}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()LX/04Iq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Iq;

    return-object v0
.end method

.method public final LIZLLL()LX/03dc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/SeriesFeedServiceImpl;->LIZIZ:LX/03dc;

    return-object v0
.end method
