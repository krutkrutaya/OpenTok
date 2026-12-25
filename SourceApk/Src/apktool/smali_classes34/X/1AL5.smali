.class public final LX/1AL5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Integer;

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:I

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1AL5;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1AL5;->LIZIZ:LX/07lr;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/1AL5;->LJII:J

    const/4 v0, -0x1

    iput v0, p0, LX/1AL5;->LJIIJ:I

    iput v0, p0, LX/1AL5;->LJIIJJI:I

    iput-wide v1, p0, LX/1AL5;->LJIIL:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1AL5;->LJIILL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)Z
    .locals 2

    iget-object v1, p0, LX/1AL5;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->bannerId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->imageUrl:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1AL5;->LIZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)V
    .locals 1

    iget-boolean v0, p0, LX/1AL5;->LIZLLL:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, LX/1AL5;->LJIILLIIL:I

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->bannerId:Ljava/lang/String;

    iput-object v0, p0, LX/1AL5;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->imageUrl:Ljava/lang/String;

    iput-object v0, p0, LX/1AL5;->LJIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AL5;->LJIJI:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILX/1A7j;)V
    .locals 8

    iget-object v0, p2, LX/1A7j;->LJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AL5;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {v5, p1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_2
    iget-object v1, p0, LX/1AL5;->LJFF:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AL5;->LJI:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AL5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AL5;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1AL5;->LJIIJ:I

    if-ne v0, v4, :cond_3

    iget-wide v2, p0, LX/1AL5;->LJII:J

    iget-object v0, p2, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v0, v0, LX/1A7k;->LIZJ:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    iput-object v0, p0, LX/1AL5;->LJFF:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iput-object v0, p0, LX/1AL5;->LJI:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    iput-object v0, p0, LX/1AL5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    iput-object v0, p0, LX/1AL5;->LJIIIZ:Ljava/lang/String;

    iput v4, p0, LX/1AL5;->LJIIJ:I

    iput p1, p0, LX/1AL5;->LJIIJJI:I

    iget-object v2, p2, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v0, v2, LX/1A7k;->LIZJ:J

    iput-wide v0, p0, LX/1AL5;->LJII:J

    iget-wide v0, v2, LX/1A7k;->LIZIZ:J

    iput-wide v0, p0, LX/1AL5;->LJIIL:J

    iget-wide v0, p2, LX/1A7j;->LIZLLL:J

    iput-wide v0, p0, LX/1AL5;->LJIILIIL:J

    if-eqz v5, :cond_5

    iget-wide v2, p0, LX/1AL5;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1AL5;->LJIILJJIL:J

    invoke-virtual {p0}, LX/1AL5;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_7
    move-object v0, v3

    check-cast v0, LX/09Wt;

    iget-boolean v0, v0, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p2, LX/1A7j;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1AL5;->LJIJI:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/1AL5;->LJIILLIIL:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {p0, v0}, LX/1AL5;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1AL5;->LJIILLIIL:I

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {p0, v0}, LX/1AL5;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/1AL5;->LJIILLIIL:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/1A7j;)Z
    .locals 6

    invoke-virtual {p0, p2}, LX/1AL5;->LJI(LX/1A7j;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabId:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabType:Ljava/lang/Integer;

    iget-object v0, p0, LX/1AL5;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabName:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabEnName:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->dataGeneration:J

    iget-object v0, p2, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v1, v0, LX/1A7k;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->dataTimestamp:J

    iget-wide v1, p2, LX/1A7j;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabPosition:I

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1A7j;)Ljava/lang/Integer;
    .locals 8

    iget-boolean v0, p0, LX/1AL5;->LIZLLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/1AL5;->LJII:J

    iget-object v0, p1, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v1, v0, LX/1A7k;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1A7j;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, p0, LX/1AL5;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    iget-object v0, p0, LX/1AL5;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1AL5;->LJIIJ:I

    if-ne v3, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    return-object v7
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/1A7j;)Z
    .locals 5

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->LJ(LX/1A7j;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1AL5;->LJIIL:J

    iget-object v0, p2, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v1, v0, LX/1A7k;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1AL5;->LJIILIIL:J

    iget-wide v1, p2, LX/1A7j;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/1AL5;->LJIIJJI:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabPosition:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/1AL5;->LJI(LX/1A7j;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabPosition:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
