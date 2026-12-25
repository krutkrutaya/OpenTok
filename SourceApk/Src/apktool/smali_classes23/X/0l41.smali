.class public final LX/0l41;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0kvy;

.field public final LIZLLL:LX/0l4Q;

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

.field public LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;JLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0l41;->LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0l41;->LIZ:J

    iput-object p4, p0, LX/0l41;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0kvy;

    new-instance v0, LX/0l40;

    invoke-direct {v0}, LX/0l40;-><init>()V

    invoke-direct {v1, v0}, LX/0kvy;-><init>(LX/0l40;)V

    iput-object v1, p0, LX/0l41;->LIZJ:LX/0kvy;

    new-instance v0, LX/0l4Q;

    invoke-direct {v0}, LX/0l4Q;-><init>()V

    iput-object v0, p0, LX/0l41;->LIZLLL:LX/0l4Q;

    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;LX/0l41;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0l41;->LJ:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0l41;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/0l41;->LJI:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    new-instance v1, LX/0l3s;

    invoke-direct {v1, p1, p0}, LX/0l3s;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;LX/0l41;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;-><init>(LX/0l3s;Z)V

    iput-object v2, p0, LX/0l41;->LJII:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0l41;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l41;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0l41;->LJII:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZ()V

    iget-object v1, p0, LX/0l41;->LIZLLL:LX/0l4Q;

    iget-object v0, v1, LX/0l4Q;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0l4Q;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0l4Q;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0l41;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/0l41;->LJI:Ljava/util/List;

    iget-object v1, p0, LX/0l41;->LIZJ:LX/0kvy;

    iget-object v0, p0, LX/0l41;->LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0kvy;->LIZ(Z)V

    iget-object v0, p0, LX/0l41;->LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Gb3(LX/0l41;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0l41;->LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    iget-object v0, v0, LX/0l38;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0l41;->LJIIIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Gb3(LX/0l41;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l41;->LJI:Ljava/util/List;

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l41;->LJFF:Ljava/util/List;

    return-void
.end method
