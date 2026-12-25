.class public final LX/0Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lfv;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Lfx;

    invoke-direct {v0}, LX/0Lfx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lfw;->LIZ:LX/02zH;

    new-instance v0, LX/0Lfy;

    invoke-direct {v0}, LX/0Lfy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lfw;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Lfz;

    invoke-direct {v0}, LX/0Lfz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lfw;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0Lfw;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0Lfw;->LJI:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/0Lfw;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Lfw;->LJIIJ:I

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget v0, p0, LX/0Lfw;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Lfw;->LJIIIZ:I

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0Lfw;->LJIIIIZZ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0Lfw;->LJII:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0Lfw;->LJIIJ:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0Lfw;->LJIIIZ:I

    return v0
.end method

.method public final LJII()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Lfw;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lfw;->LJIIL:Ljava/lang/String;

    iput v1, p0, LX/0Lfw;->LJIIIZ:I

    iput v1, p0, LX/0Lfw;->LJIIJ:I

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lfw;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ(JLjava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Lfw;->LJFF:Ljava/util/List;

    iput-wide p1, p0, LX/0Lfw;->LJI:J

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lfw;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI(II)V
    .locals 0

    iput p1, p0, LX/0Lfw;->LJII:I

    iput p2, p0, LX/0Lfw;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIIL()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Lfw;->LJJI()I

    move-result v0

    invoke-virtual {p0}, LX/0Lfw;->LJJII()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0Lfw;->LJIILIIL()V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIILIIL()V
    .locals 4

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LkT;->LJ(I)V

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    iget-object v3, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_timestamp"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lfw;->LJ:Ljava/util/List;

    return-void
.end method

.method public final LJIILL()J
    .locals 4

    iget-object v0, p0, LX/0Lfw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v0, "freq_timestamp"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lfw;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/0Lfw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "has_reported_historical_close"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lfw;->LJIIIZ:I

    iput v0, p0, LX/0Lfw;->LJIIJ:I

    return-void
.end method

.method public final LJIJI(J)V
    .locals 2

    iget-object v0, p0, LX/0Lfw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "freq_timestamp"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 3

    iget-object v0, p0, LX/0Lfw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "has_reported_historical_close"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0LgH;

    invoke-direct {v0}, LX/0LgH;-><init>()V

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Lfw;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public final LJIL()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lfw;->LJFF:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Lfw;->LJI:J

    return-void
.end method

.method public final LJJ()J
    .locals 2

    iget-wide v0, p0, LX/0Lfw;->LJI:J

    return-wide v0
.end method

.method public final LJJI()I
    .locals 1

    invoke-virtual {p0}, LX/0Lfw;->LJJIJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, LX/0Lfw;->LJIIJJI:Z

    return v0
.end method

.method public final LJJII()J
    .locals 2

    invoke-virtual {p0}, LX/0Lfw;->LJJIJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lfw;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJI(LX/0LkT;)V

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJI(LX/0LkT;)V

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJFF(LX/0LkT;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Lfw;->LJIIJJI:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0Lfw;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIZ()Z
    .locals 7

    invoke-virtual {p0}, LX/0Lfw;->LJIILL()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI()LX/0LkT;
    .locals 1

    iget-object v0, p0, LX/0Lfw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkT;

    return-object v0
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_times"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0}, LX/0Lfw;->LJJIIZI()LX/0LkT;

    move-result-object v0

    iget-object v3, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_timestamp"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Lfw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "close_times"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, p0, LX/0Lfw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v0, "last_close_timestamp"

    invoke-static {v0}, LX/0U3v;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-int/2addr v7, v6

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final clearCache()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Lfw;->LIZLLL:Ljava/util/List;

    iput-object v2, p0, LX/0Lfw;->LJ:Ljava/util/List;

    iput-object v2, p0, LX/0Lfw;->LJFF:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Lfw;->LJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Lfw;->LJIIIZ:I

    iput v0, p0, LX/0Lfw;->LJIIJ:I

    iput-boolean v0, p0, LX/0Lfw;->LJIIJJI:Z

    iput-object v2, p0, LX/0Lfw;->LJIIL:Ljava/lang/String;

    return-void
.end method
