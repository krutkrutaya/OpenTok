.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;"
    }
.end annotation


# static fields
.field public static final LLLJ:[J

.field public static final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/12JZ;

.field public LLJL:LX/11ga;

.field public LLJLIL:LX/11eu;

.field public LLJLILLLLZIIL:LX/032S;

.field public LLJLL:LX/11sf;

.field public LLJLLIL:LX/032S;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/033F;

.field public LLJZIJLIL:LX/119M;

.field public LLL:Z

.field public LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

.field public LLLIILIL:LX/03CW;

.field public final LLLIL:LX/11vr;

.field public final LLLILZ:LX/11vr;

.field public LLLILZJ:I

.field public LLLILZLLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/11ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLJ:[J

    const-string v0, "poi_ugc_slash_section"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLJIL:Ljava/util/List;

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x10
        0x10
        0x30
        0x30
        0x64
        0x64
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    new-instance v0, LX/11vr;

    invoke-direct {v0}, LX/11vr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    new-instance v0, LX/11vr;

    invoke-direct {v0}, LX/11vr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    new-instance v4, LX/11ep;

    const/4 v3, 0x0

    const/16 v2, 0xffc

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail"

    invoke-direct {v4, v1, v0, v3, v2}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    return-void
.end method


# virtual methods
.method public final Dt()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final E80(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->St(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

    return-void
.end method

.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->listDedupeKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    :cond_5
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/11ep;->LIZ(LX/11ep;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJL:LX/11ga;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    invoke-virtual {v1, v0}, LX/11ga;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->au(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->du(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->eu(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    :try_start_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/0S1w;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "onDataChanged"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->fu(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v3
.end method

.method public final Ft(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/11eo;->LJII(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11eo;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/Integer;Z)LX/11f1;

    move-result-object v2

    iget-object v1, v2, LX/11f1;->LIZIZ:LX/11fD;

    sget-object v0, LX/11fD;->UNCHANGED:LX/11fD;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/11fD;->ADDED:LX/11fD;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/11f1;->LIZJ:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    iget-object v0, v2, LX/11f1;->LIZ:Ljava/util/List;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    iget-object v2, v2, LX/11f1;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v3, v4, v2, v1}, LX/11vr;->LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final GD(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/11en;->LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;LX/11ep;)V

    return-void
.end method

.method public final JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    sget-object v0, LX/11en;->LIZ:LX/11en;

    move-object v1, p1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    const/16 v6, 0x20

    move v5, p3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/11en;->LJIJ(LX/11en;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILjava/lang/String;LX/11ep;ZI)V

    return-void
.end method

.method public final KH0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 0

    return-void
.end method

.method public final Kw2()LX/11ep;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    return-object v0
.end method

.method public final LLZ()LX/11gG;
    .locals 10

    new-instance v0, LX/11gG;

    const/4 v1, 0x1

    const v2, 0x3fa66666    # 1.3f

    const/4 v3, 0x0

    const-string v5, "poi_detail"

    const/4 v6, 0x0

    const/16 v9, 0x83

    move v4, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v9}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    return-object v0
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 25

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    :try_start_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v1

    :cond_4
    check-cast v8, Ljava/lang/String;

    const-string v9, "poi_ugc_feed"

    const-string v10, "poi_detail"

    const/4 v11, 0x0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v12

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    const-string v14, "poi_ugc_comment_video"

    const/16 v22, 0x0

    const v24, 0xffa40

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    invoke-static/range {v5 .. v24}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Mt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, LX/1110;

    const/4 v8, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11en;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "openUgcLanding click poiId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tagId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " poiName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " route=//poi/ugc_landing"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_2
    move-object v0, v3

    goto :goto_4

    :cond_3
    move-object v6, v3

    :cond_4
    move-object v4, v3

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1110;->LJII()LX/0Fak;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Fak;->getPoiName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v3

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :goto_5
    :try_start_1
    const-string v0, "//poi/ugc_landing"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "page_start_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "poi_name"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "tag_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "tag_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_a
    if-eqz v4, :cond_b

    const-string v0, "filter_tab_value"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    if-ltz p2, :cond_c

    const-string v0, "tag_index"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->subjectVersion:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "subject_version"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->dataMode:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "data_mode"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    if-eqz p1, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->nextLandingTab:Ljava/lang/Integer;

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/11ds;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "landing_tab"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_10
    invoke-static {}, LX/11fX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    invoke-static {v1, v0}, LX/11eo;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "pin_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_12
    :goto_7
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "poi_common_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_13
    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {p3, v0, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openUgcLanding open failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_15
    return-void

    :cond_16
    return-void
.end method

.method public final Pw0()V
    .locals 0

    return-void
.end method

.method public final Qo()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_new_ugc"

    return-object v0
.end method

.method public final Sl0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final St(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    :try_start_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    check-cast v8, Ljava/lang/String;

    const-string v9, "poi_ugc_feed"

    const-string v10, "poi_detail"

    const-string v1, "a4257.b26943.c51910.d93345"

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Dt()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->pt()LX/11JU;

    move-result-object v16

    const/16 v22, 0x0

    const v24, 0xfc700

    move-object/from16 v17, p2

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-static/range {v5 .. v24}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->tags:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    :cond_2
    return-object v5
.end method

.method public final Ux0()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v1, "poi_new_ugc"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    const-string v0, "exposure"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->fu(Ljava/lang/String;)V

    return-void
.end method

.method public final Vt()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZLLL:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/11ep;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v2, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->logId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iput-object v1, v2, LX/11ep;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    iput-object v3, v0, LX/11ep;->LJFF:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public final Yt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V
    .locals 10

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/12JZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->recentUpdateInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {}, LX/11fX;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-gt v0, v1, :cond_6

    const/4 v0, 0x6

    if-ge v1, v0, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;->count:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;->display:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/11fX;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Tt()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/12JZ;

    if-eqz v2, :cond_5

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecentUpdateInfo;->display:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, v2, LX/12JZ;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/12JZ;->LLJLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/12JZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/12JZ;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    move-object v7, v5

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, LX/12JZ;->LIZLLL()V

    iput-boolean v3, v2, LX/12JZ;->LLJLL:Z

    iput-object v5, v2, LX/12JZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean v4, v2, LX/12JZ;->LLJLIL:Z

    iget-object v1, v2, LX/12JZ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/12JZ;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/12JZ;->LJ()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, LX/12JZ;->LIZJ()V

    return-void
.end method

.method public final ZK0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;)V
    .locals 13

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    move v6, p2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v8, v2

    :cond_0
    check-cast v8, Ljava/lang/String;

    sget-object v3, LX/11e5;->LIZ:LX/11e5;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v10

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b26943.c51910.d31216"

    invoke-static {v0, v1, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x20

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v12}, LX/11e5;->LIZ(LX/11e5;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayedImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->St(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

    return-void
.end method

.method public final au(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLIL:LX/11eu;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->tags:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->displayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/11fX;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_4

    const/4 v0, 0x6

    if-ge v1, v0, :cond_4

    sget-object v0, LX/11fC;->AUTO:LX/11fC;

    :goto_1
    invoke-virtual {v3, v0}, LX/11eu;->setLineMode(LX/11fC;)V

    iget-object v1, v3, LX/11eu;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v4}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    sget-object v0, LX/11fC;->SINGLE:LX/11fC;

    goto :goto_1

    :cond_5
    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final cF2()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d197a

    return v0
.end method

.method public final du(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFF:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFFI:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v3, :cond_2a

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    if-eqz v7, :cond_4

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->sourceDisplay:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIIL:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getThirdPartySourceDisplay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->setThirdPartySourceDisplay(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v9, v2

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLI:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v0}, LX/11N4;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLI:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLI:Ljava/util/List;

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/11vr;->LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFF:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLI:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v8, :cond_2a

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLIL:LX/032S;

    if-eqz v7, :cond_2a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    const/4 v11, 0x2

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    if-ne v0, v11, :cond_b

    :cond_c
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFFI:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    invoke-static {v1, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLII:Z

    const v4, 0xc3b5

    const v12, 0xc3b6

    if-nez v0, :cond_11

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLIL:LX/032S;

    if-eqz v10, :cond_11

    invoke-virtual {v10, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-array v11, v11, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPost2Cell;

    invoke-direct {v1, v12, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v11, v5

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPost2Dot3Cell;

    invoke-direct {v1, v4, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v11, v9

    invoke-virtual {v10, v11}, LX/032S;->LJJ([LX/0S2Z;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v9, v0, LX/09MM;->LJIILIIL:Z

    invoke-virtual {v10, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-static {v10}, LX/11Gy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0b8s;

    invoke-direct {v0}, LX/0b8s;-><init>()V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v10}, LX/11sf;->setPowerList(LX/032S;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    :goto_4
    div-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/11sf;->setTriggerLength(I)V

    new-instance v0, LX/11fJ;

    invoke-direct {v0, v1, p0}, LX/11fJ;-><init>(LX/11sf;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;)V

    invoke-virtual {v1, v0}, LX/11sf;->setScrollAction(LX/11sg;)V

    :cond_10
    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLII:Z

    :cond_11
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v8, 0x9

    if-gt v0, v8, :cond_12

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_19

    :cond_12
    const/4 v1, 0x1

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/11sf;->LIZ(Z)V

    :cond_13
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_14

    const v4, 0xc3b6

    :cond_14
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_15

    const/4 v9, 0x0

    :cond_15
    invoke-static {v1, v9}, LX/11eg;->LIZ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    move-object v0, v2

    goto :goto_7

    :cond_18
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasLandingPage:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFFI:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_1c

    return-void

    :cond_1c
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFFI:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFZ:Ljava/lang/Integer;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasDisplayableRating()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->recommendationScore()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v0, 0x12

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1f
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->recommendationScore()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v0, 0x12

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1f

    move-object v3, v1

    goto :goto_b

    :cond_20
    const/16 v0, 0xe

    goto :goto_c

    :cond_21
    const/16 v0, 0xe

    goto :goto_a

    :cond_22
    const/4 v11, 0x0

    goto :goto_d

    :cond_23
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_d
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    new-instance v0, LX/11ek;

    invoke-direct {v0, v1, v4, v5, v11}, LX/11ek;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;III)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-virtual {v10, v7, v9, v2}, LX/11vr;->LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_25
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFFI:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFZ:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLI:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v0, :cond_26

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v3, :cond_2a

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFF:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    :cond_28
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFF:Ljava/util/List;

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x700

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/11vr;->LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_29
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLFF:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2a
    return-void
.end method

.method public final eu(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJZ:LX/033F;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJZIJLIL:LX/119M;

    return-void

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f11788f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, LX/033F;->LIZLLL(Ljava/lang/CharSequence;)V

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_new_ugc"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_btn_location"

    const-string v0, "bottom_center"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "is_only_post"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_footer"

    invoke-direct {v2, v1, v0, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJZIJLIL:LX/119M;

    invoke-virtual {v4, v2}, LX/033F;->setTrackParams(LX/119M;)V

    return-void
.end method

.method public final fu(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ft()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZJ:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->tt(IILjava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final iW0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Vt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/11ep;->LIZ(LX/11ep;Ljava/util/List;)V

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ny0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 10

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/1110;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    sget-object v2, LX/11e6;->LIZ:LX/11e6;

    const-string v6, "poi_detail"

    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v5, p1

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/11e6;->LIZ(LX/11e6;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_1
.end method

.method public final onCommentDiggChanged(LX/0JkE;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/0JkE;->LIZIZ:I

    if-ne v0, v1, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget v0, p1, LX/0JkE;->LIZJ:I

    int-to-long v1, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object v0, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesCommentDiggCid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v9, v8, v1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyCommentDiggSync(ZJ)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    const-string v0, "poi_ugc_like"

    invoke-virtual {v7, v6, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    move-object v7, v11

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_7
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeleteReviewEvent(LX/1165;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p1, LX/1165;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/1165;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/11eo;->LJFF(Ljava/lang/String;Ljava/util/List;)LX/11f6;

    move-result-object v1

    iget-boolean v0, v1, LX/11f6;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    invoke-static {v3, v0}, LX/11eo;->LJFF(Ljava/lang/String;Ljava/util/List;)LX/11f6;

    move-result-object v0

    iget-object v0, v0, LX/11f6;->LIZ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZLLLI:Ljava/util/List;

    iget-object v0, v1, LX/11f6;->LIZ:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    iget-object v2, v1, LX/11f6;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v3, v4, v2, v1}, LX/11vr;->LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIL:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZ:LX/11vr;

    invoke-virtual {v0}, LX/11vr;->LIZIZ()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIZZ:LX/11ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_summary"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/11en;->LIZIZ(Ljava/lang/String;LX/11ep;Ljava/lang/Long;)V

    const-string v0, "ugc_content"

    invoke-static {v0, v1, v2}, LX/11en;->LIZIZ(Ljava/lang/String;LX/11ep;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIILIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIILIL:LX/03CW;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPoiLikeEvent(LX/0Rvm;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v9, p1, LX/0Rvm;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0Rvm;->LIZJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v8

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesReviewLikeId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6, v10, v1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyReviewLikeSync(ZJ)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_2

    const-string v0, "poi_ugc_like"

    invoke-virtual {v8, v7, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    move v7, v5

    goto :goto_3

    :cond_3
    move-object v8, v12

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :cond_5
    move-wide v1, v3

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_8
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 20
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v2, p1

    iget v1, v2, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v2, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v7, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_1c

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    const-wide/16 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v11, v9, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v8, v0, :cond_3

    const-string v0, "poi_ugc_like"

    invoke-virtual {v10, v8, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    move v8, v6

    goto :goto_4

    :cond_4
    move-object v10, v13

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    :cond_6
    move-wide v3, v1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    iget-object v2, v2, LX/06gM;->LIZJ:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v2, :cond_1b

    const-string v0, "user_digged"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_1b

    const/4 v9, 0x1

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v1, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v1, :cond_e

    return-void

    :cond_b
    move-object v1, v13

    goto :goto_7

    :cond_c
    move-object v1, v13

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    if-eq v9, v0, :cond_f

    const-wide/16 v0, 0x1

    if-eqz v9, :cond_10

    add-long/2addr v10, v0

    :cond_f
    move-wide v3, v10

    goto/16 :goto_2

    :cond_10
    sub-long/2addr v10, v0

    cmp-long v0, v10, v3

    if-gez v0, :cond_f

    goto/16 :goto_2

    :cond_11
    move-object v1, v13

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->st()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v9, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    goto :goto_8

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v9, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    goto :goto_9

    :cond_17
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLIL:LX/032S;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v15, 0x1

    if-ltz v15, :cond_19

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/11ek;

    if-eqz v0, :cond_18

    check-cast v1, LX/11ek;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/11ek;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/11ek;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0, v9, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    iget v0, v1, LX/11ek;->LLJJIJIIJIL:I

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v1, LX/11ek;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget v2, v1, LX/11ek;->LLJJIJI:I

    iget v1, v1, LX/11ek;->LLJJIJIL:I

    new-instance v0, LX/11ek;

    invoke-direct {v0, v5, v2, v6, v1}, LX/11ek;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;III)V

    invoke-virtual {v8, v15, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_18
    move v15, v10

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_1a
    return-void

    :cond_1b
    return-void

    :cond_1c
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a625a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12JZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/12JZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/12JZ;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/12JZ;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/12JZ;->setOnEntryShow(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/12JZ;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/12JZ;->setOnEntryClick(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f0a627b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/11ga;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJL:LX/11ga;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/11ga;->setOnScoreDisplay(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJL:LX/11ga;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/11ga;->setOnLandingClick(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f0a6281

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/11eu;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLIL:LX/11eu;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/11eu;->setOnTagClick(LX/038Y;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLIL:LX/11eu;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/11eu;->setOnTagDisplay(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    const v0, 0x7f0a6284

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033F;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJZ:LX/033F;

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x9

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLL:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJZ:LX/033F;

    if-eqz v2, :cond_8

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLL:Z

    invoke-virtual {v2, v6}, LX/033F;->setAutoReportViewAllShow(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;LX/033F;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f0a6258

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v4, :cond_a

    invoke-virtual {v4, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x6

    new-array v5, v0, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;

    const v0, 0xc351

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v5, v6

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostImageCell;

    const v0, 0xc352

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v5, v3

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcReviewCell;

    const v0, 0xc354

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcCommentCell;

    const v0, 0xc353

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc3b5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/PoiUgcTabelogReviewCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc3b6

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/PoiUgcTripadvisorReviewCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    invoke-virtual {v4, v5}, LX/032S;->LJJ([LX/0S2Z;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/aweme/slash/page/SlashLinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v3, v0, LX/09MM;->LJIILIIL:Z

    invoke-virtual {v4, v0}, LX/032S;->setListConfig(LX/09MM;)V

    :cond_a
    const v0, 0x7f0a6246

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11sf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    const v0, 0x7f0a624d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLIL:LX/032S;

    const v0, 0x7f0a6254

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLLL:Landroid/view/View;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIII:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIII:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJL:LX/11ga;

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v2, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLL:LX/11sf;

    if-eqz v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-void
.end method

.method public final onWriteReviewEvent(LX/11JH;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v4, p1, LX/11JH;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/11JH;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Ft(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_3
    return-void
.end method

.method public final pr0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 0

    return-void
.end method

.method public final pt()LX/11JU;
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->nextCursor:Ljava/lang/Object;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Ljava/lang/String;

    :cond_3
    :goto_1
    new-instance v2, LX/11JU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Dt()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/11dv;

    invoke-direct {v0, p0}, LX/11dv;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v1, v0, v3}, LX/11JU;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Z)V

    return-object v2

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasLandingPage:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final q7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final st()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLF:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final tt(IILjava/lang/String;)V
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLILZJ:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-eqz v6, :cond_2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    const/16 v2, 0x8

    if-lt p2, v2, :cond_7

    return-void

    :cond_7
    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v0, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_a

    if-ge v4, v2, :cond_a

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_b
    sget-object v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->LLLJ:[J

    if-ltz p2, :cond_c

    aget-wide v0, v1, p2

    :goto_5
    new-instance v2, LX/11fV;

    invoke-direct {v2, p0, p3, p1, p2}, LX/11fV;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;Ljava/lang/String;II)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    const/4 v0, 0x7

    aget-wide v0, v1, v0

    goto :goto_5
.end method
