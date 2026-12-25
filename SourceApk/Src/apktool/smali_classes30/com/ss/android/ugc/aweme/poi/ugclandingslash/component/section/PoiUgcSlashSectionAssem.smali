.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"

# interfaces
.implements LX/11kM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;",
        ">;",
        "LX/11kM;"
    }
.end annotation


# static fields
.field public static final LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIL:LX/033c;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

.field public LLJJJIL:LX/11er;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LY/AsS37S0100000_28_I1;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/0b7K;

.field public LLJZ:LX/0b7L;

.field public LLJZIJLIL:Z

.field public LLL:LX/03CW;

.field public LLLF:LX/03CW;

.field public LLLFF:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLFZ:Z

.field public final LLLI:LX/11ep;

.field public LLLII:LX/11gM;

.field public LLLIIII:I

.field public LLLIIIIL:LX/11fY;

.field public LLLIIIL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLIIL:LY/ARunnableS11S0301000_28_I1;

.field public LLLIILIL:LY/ARunnableS17S0201000_28_I1;

.field public final LLLIL:LX/0NcS;

.field public final LLLILZ:LX/11fE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "poi_ugc_slash_tabelog_section"

    const-string v1, "poi_ugc_slash_tripadvisor_section"

    const-string v0, "poi_ugc_slash_section"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLILZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/11ep;

    const/4 v2, 0x0

    const/16 v1, 0xffe

    const-string v0, "poi_secondary_ugc_page"

    invoke-direct {v3, v0, v2, v2, v1}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLI:LX/11ep;

    new-instance v0, LX/0NcS;

    invoke-direct {v0, p0}, LX/0NcS;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIL:LX/0NcS;

    new-instance v0, LX/11fE;

    invoke-direct {v0, p0}, LX/11fE;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLILZ:LX/11fE;

    return-void
.end method

.method public static Fu(LX/11e7;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/11e7;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/11e7;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz p1, :cond_7

    move-object v4, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getThirdPartySourceDisplay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->setThirdPartySourceDisplay(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public static Mt(Lcom/ss/android/ugc/aweme/slash/data/Node;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;
    .locals 5

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "poi_ugc_slash_section"

    if-nez v0, :cond_1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "section"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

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

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    return-object v3
.end method

.method public static Nt(LX/07QX;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "review_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static St(LX/07QX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "?"

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    const-string v0, "null"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static lu(LX/03z4;LX/0Jt1;)V
    .locals 2

    invoke-static {}, LX/0YCe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/046Z;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/046Z;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/046Z;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final tu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V
    .locals 9

    move-object v6, p3

    iget v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    move v3, p0

    if-eq v3, v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    move-object v7, p4

    move-object v5, p2

    if-nez v2, :cond_1

    new-instance v2, LY/ARunnableS4S0401000_28_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS4S0401000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIL:LX/00I3;

    if-ne v1, v2, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIIL:LX/11fY;

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->vu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIIL:LX/11fY;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v8, LX/11fY;

    move p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    invoke-direct/range {v8 .. v13}, LX/11fY;-><init>(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIIL:LX/11fY;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIL:LX/00I3;

    :try_start_1
    invoke-virtual {v2, v8}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->vu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

    return-void
.end method

.method public static final vu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V
    .locals 1

    iget v0, p3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p4, LX/03KK;->element:I

    invoke-static {p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x30

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final wu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;)V
    .locals 5

    move-object v3, p2

    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    move v2, p0

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p0, p3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".immediate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v4, p1

    invoke-static {v2, v4, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->xu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    new-instance v1, LY/ARunnableS5S1201000_28_I1;

    const/4 p1, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS5S1201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final xu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V
    .locals 2

    iget v0, p2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final Bu(LX/11e7;)Z
    .locals 4

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/11dz;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p1, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/11e7;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/11e4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/11e4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/11e7;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v1, v3

    move-object v2, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final Cu(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLIL:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final Dt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v8

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->fu()LX/11ep;

    move-result-object v7

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/11ep;->LJIILLIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    :goto_0
    iput-object v1, v7, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->logId:Ljava/lang/String;

    :goto_1
    iput-object v0, v7, LX/11ep;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    iput-object v1, v8, LX/11dz;->LJIILLIIL:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->postReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPostReviewEntrance;->extraInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v8, :cond_1

    iput-object v1, v8, LX/11dz;->LJIIZILJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->iu()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v9

    iget-boolean v0, v9, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->du(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v9, LX/11e7;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/11en;->LIZ:LX/11en;

    iget-object v0, v9, LX/11e7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v9, LX/11e7;->LIZJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v7}, LX/11en;->LJIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;IZLX/11ep;)V

    :cond_3
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-boolean v0, v9, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, LX/11KI;->IL2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_21

    const/4 v12, 0x1

    :goto_3
    if-eqz v8, :cond_20

    iget-boolean v0, v8, LX/11dz;->LJIIJJI:Z

    if-ne v0, v5, :cond_20

    :cond_5
    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nt()V

    :goto_4
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Pu(LX/11e7;)V

    iget-object v0, v9, LX/11e7;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Hu(Ljava/util/List;Z)V

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v7

    iget-boolean v0, v9, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_19

    iput-object v3, v7, LX/11dy;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iput-object v3, v7, LX/11dy;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    iput-object v3, v7, LX/11dy;->LIZLLL:Ljava/lang/String;

    :cond_6
    :goto_5
    invoke-virtual {p0, v9, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->et(LX/11e7;Z)Ljava/util/List;

    iget-boolean v0, v9, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    iput-object v1, v8, LX/11dz;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, p0}, LX/11KI;->fy2(Ljava/lang/String;LX/11kM;)V

    :cond_9
    if-eqz v12, :cond_16

    iget-object v0, v9, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->St(LX/07QX;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->St(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v9, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->et(LX/11e7;Z)Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    const-string v1, "pendingRuntime.mismatch"

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Yt(Ljava/lang/String;)V

    :goto_6
    iget-boolean v0, v9, LX/11e7;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lu(LX/11dz;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v6}, LX/11et;->LJI(LX/11KI;ZZ)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Qu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Tt()V

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tt()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    :goto_8
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->du(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZ:LX/0b7L;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0b7L;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    sget-object v5, LX/11ew;->LIZ:LX/11ew;

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v2}, LX/11eo;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;

    move-result-object v1

    sget-object v0, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    if-ne v1, v0, :cond_10

    const-string v10, "negative"

    :goto_9
    sget-object v8, LX/11f3;->EMPTY:LX/11f3;

    const/4 v9, 0x0

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, LX/11ew;->LIZ(LX/11ew;LX/11KI;Ljava/lang/String;LX/11f3;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_e

    check-cast v1, LX/11KI;

    :goto_b
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_d

    sget-object v0, LX/0qC3;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x72d

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v3

    goto :goto_b

    :cond_10
    move-object v10, v3

    goto :goto_9

    :cond_11
    move-object v10, v3

    goto :goto_9

    :cond_12
    move-object v4, v3

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->jt()V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->zu()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->su(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    goto/16 :goto_6

    :cond_16
    const-string v1, "onDataChanged"

    if-eqz v11, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Yt(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nt()V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->zu()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->su(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    iget-object v0, v9, LX/11e7;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;->reviewSource:Ljava/lang/Integer;

    sget-object v1, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v4

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_1a

    :goto_c
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/11e7;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    if-eqz v0, :cond_1c

    :cond_1b
    iput-object v0, v7, LX/11dy;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    :cond_1c
    iget-object v0, v9, LX/11e7;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    if-eqz v0, :cond_1d

    iput-object v0, v7, LX/11dy;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    :cond_1d
    iget-object v1, v9, LX/11e7;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iput-object v1, v7, LX/11dy;->LIZLLL:Ljava/lang/String;

    :cond_1e
    iget-object v0, v7, LX/11dy;->LIZLLL:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Fu(LX/11e7;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    move-object v0, v3

    goto :goto_c

    :cond_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, v9, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->pt(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_22
    iget-object v0, v9, LX/11e7;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto/16 :goto_2

    :cond_23
    move-object v0, v3

    goto/16 :goto_1

    :cond_24
    move-object v1, v3

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ft(II)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final Gu()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v3

    sget-object v2, LX/09M3;->Next:LX/09M3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->kt(Ljava/util/List;)LX/0Jt1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Hu(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v1

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/11dy;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iput-object p1, v1, LX/11dy;->LIZ:Ljava/util/List;

    return-void

    :cond_2
    invoke-static {p0}, LX/11fK;->LIZ(LX/03e4;)LX/11fO;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v1, LX/11fO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_4
    iput-object p1, v1, LX/11fO;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public final Ju()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJL:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/11dz;->LJFF:Z

    if-ne v0, v5, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tt()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_8

    if-nez v2, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0b7K;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0b7K;->LIZ(Z)V

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->fu()LX/11ep;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/11ep;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, LX/11ep;->LJIILLIIL:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_show_anyway_btn_show"

    invoke-static {v0, v2, v1}, LX/11en;->LJI(Ljava/lang/String;LX/11ep;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZ:LX/0b7L;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0b7L;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZ:LX/0b7L;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0b7L;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/0b7L;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f11a66c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final Lt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJL:Z

    if-nez v0, :cond_2

    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Lu(LX/11dz;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, LX/11dz;->LJIIIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->St(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/11dz;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final Nu()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v3

    sget-object v2, LX/09M3;->Refresh:LX/09M3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->kt(Ljava/util/List;)LX/0Jt1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Pu(LX/11e7;)V
    .locals 3

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/11dz;->LIZ:LX/11du;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/11e7;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, LX/11du;->setSubjectVersion(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/11e7;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, LX/11du;->setDataMode(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Qu()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLL:Z

    if-ne v2, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS103S0110000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;-><init>(ZLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    return-void
.end method

.method public final Tt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, LX/11dz;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, LX/0S1w;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v2, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    const-string v0, "cache"

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ot(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public final Vt(JLjava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/11eq;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0ylT;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {v3, p4, p1, p2}, LX/0ylT;-><init>(ZJ)V

    invoke-interface {v4, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final YQ2()V
    .locals 3

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/11KI;->YQ2()V

    :cond_0
    return-void
.end method

.method public final Yt(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "albumReplace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nt()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gt(ZLjava/lang/Integer;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS13S1200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v4, v0}, LY/ARunnableS13S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->zu()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "albumReplace.load:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->su(Ljava/lang/String;)V

    return-void
.end method

.method public final au()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLII:LX/11gM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;)V
    .locals 11

    move-object v6, p0

    invoke-static {v6}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->iu()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Bu(LX/11e7;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0b7K;->LIZ(Z)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    return-void

    :cond_1
    const/4 v4, 0x1

    if-eqz v5, :cond_2

    iput-boolean v4, v5, LX/11dz;->LJFF:Z

    :cond_2
    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJL:Z

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0b7K;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0b7K;->LIZ(Z)V

    :cond_4
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Pu(LX/11e7;)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    if-gez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    :goto_0
    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->et(LX/11e7;Z)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0b7K;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0b7K;->LIZ(Z)V

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    :cond_b
    const/4 v8, 0x0

    goto :goto_0

    :cond_c
    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Hu(Ljava/util/List;Z)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v5, LY/ARunnableS4S0202000_28_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LY/ARunnableS4S0202000_28_I1;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    invoke-virtual {v1, v3, v5}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->kt(Ljava/util/List;)LX/0Jt1;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_e
    if-eqz v9, :cond_f

    new-instance v1, LY/ARunnableS8S0102000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v7, v8, v0}, LY/ARunnableS8S0102000_28_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->mt()V

    return-void

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Gu()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->mt()V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1985

    return v0
.end method

.method public final ct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v3

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/11eq;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    move v5, v7

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    const-string v0, "poi_ugc_like"

    invoke-virtual {v6, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v6, v9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_5
    return-void
.end method

.method public final du(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, v0, LX/11dz;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    :cond_5
    return-object v3
.end method

.method public final et(LX/11e7;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11e7;",
            "Z)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p1, LX/11e7;->LJIIIIZZ:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v0, v0, LX/11dy;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Fu(LX/11e7;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    iget-object v2, p1, LX/11e7;->LJIIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iput-object v2, v0, LX/11dy;->LIZLLL:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v6, p1, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    :goto_2
    iget-boolean v0, p1, LX/11e7;->LJIIIIZZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    if-nez p2, :cond_6

    iget-boolean v0, p1, LX/11e7;->LJII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLIL:Z

    :cond_2
    :goto_3
    iget-object v0, p1, LX/11e7;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/11e7;->LJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLIL:Ljava/lang/String;

    :cond_3
    :goto_4
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v8

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-nez p2, :cond_3

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLIL:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-boolean v0, p1, LX/11e7;->LJII:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLIL:Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Nt(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Nt(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    if-eqz p2, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0JGA;->LIZ:LX/09MM;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/09MM;->LJIIJ:Z

    :cond_f
    iget-object v2, p1, LX/11e7;->LIZIZ:Ljava/util/List;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    goto/16 :goto_2

    :cond_10
    if-eqz v8, :cond_13

    iget-object v0, v8, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/11eq;->LIZ(Ljava/lang/Iterable;)V

    :cond_11
    iget-boolean v0, v8, LX/11dz;->LJFF:Z

    if-ne v0, v5, :cond_13

    :goto_8
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Cu(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJL:Z

    if-eqz v0, :cond_12

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    return-object v2

    :cond_12
    iget-boolean v0, p1, LX/11e7;->LIZJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p1, LX/11e7;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    goto :goto_8
.end method

.method public final eu()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const-string v4, "load_more"

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/11KI;->XP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->type:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_2
    if-nez v3, :cond_a

    invoke-static {p0}, LX/11UQ;->LIZLLL(LX/11US;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :goto_3
    if-nez v3, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->iu()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "tab_page_tripadvisor"

    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    const-string v0, "update"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v2, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_4
    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "tab_page_tabelog"

    goto :goto_4

    :cond_5
    const-string v4, "tab_page_tiktok"

    goto :goto_4

    :cond_6
    move-object v3, v5

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    :goto_5
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v1

    :cond_b
    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJ:Ljava/lang/String;

    return-object v5
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLF:LX/03CW;

    invoke-static {}, LX/0YCe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->kt(Ljava/util/List;)LX/0Jt1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->mu(LX/0Jt1;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    return-void

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final fu()LX/11ep;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLI:LX/11ep;

    :cond_1
    return-object v0
.end method

.method public final gt(ZLjava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIL:LY/ARunnableS11S0301000_28_I1;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIILIL:LY/ARunnableS17S0201000_28_I1;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIL:LY/ARunnableS11S0301000_28_I1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIILIL:LY/ARunnableS17S0201000_28_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIIL:LX/11fY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIL:LX/00I3;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIIL:LX/11fY;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIIL:LX/00I3;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0, v1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nu()V

    :cond_4
    return-void
.end method

.method public final gu()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/11PD;

    if-eqz v0, :cond_1

    check-cast v1, LX/11PD;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/11PD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final iu()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v2, "2"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tripadvisor"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "3"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tabelog"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "1"

    :cond_2
    return-object v2
.end method

.method public final jt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getFakeWriteReview()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->setFakeWriteReview(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void
.end method

.method public final kt(Ljava/util/List;)LX/0Jt1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, p1, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, p1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final lt()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "listVis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " suppress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/11dz;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scroll="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v5, :cond_0

    const-string v0, "list=null"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v3, -0x1

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const-string v0, "n/a"

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto/16 :goto_1

    :cond_7
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final mt()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0b7K;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0b7K;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->au()V

    return-void
.end method

.method public final mu(LX/0Jt1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0YCe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFF:LX/03z4;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLF:LX/03CW;

    invoke-static {v3, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->lu(LX/03z4;LX/0Jt1;)V

    return-void
.end method

.method public final nt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11dz;->LJIIJJI:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLII:LX/11gM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11gM;->LJ()V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->k0(LX/033c;I)V

    return-void
.end method

.method public final nu()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/11dz;->LJIIJJI:Z

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00fM;->k0(LX/033c;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->au()V

    return-void
.end method

.method public final onCommentDiggChanged(LX/0JkE;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, LX/0JkE;->LIZIZ:I

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v0, p1, LX/0JkE;->LIZJ:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    iget-object v4, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Vt(JLjava/lang/String;Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1e1

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JkE;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;-><init>(ZJI)V

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final onDeleteReviewEvent(LX/1165;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/1165;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/1165;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, LX/1165;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v5, LX/11dz;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11dz;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getFakeWriteReview()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->jt()V

    :cond_3
    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v5, LX/11dz;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/11dz;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRuntimeTags(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getBodyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11eu;

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v2, v0, v1, v3}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getStickyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11eu;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v2, v0, v1, v3}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v7, v8, v6}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4, v7}, LX/11eo;->LJFF(Ljava/lang/String;Ljava/util/List;)LX/11f6;

    move-result-object v1

    iget-boolean v0, v1, LX/11f6;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_c
    iget-object v0, v1, LX/11f6;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v1, LX/11f6;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Hu(Ljava/util/List;Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lu(LX/11dz;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;I)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->zu()V

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLFZ:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLL:Z

    :cond_0
    const-string v0, "section destroyed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ft(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLL:LX/03CW;

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/11dz;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "poi_ugc_slash_tag_switch_prepare"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIL:LX/0NcS;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_b

    check-cast v1, LX/11KI;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "slash_tab_switched"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLILZ:LX/11fE;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gt(ZLjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nu()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLII:LX/11gM;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/11gM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/11gM;->LJIIIIZZ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, v2, LX/11gM;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/11gM;->LJIIJJI:LX/11gN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, v2, LX/11gM;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/11gM;->LJIIIZ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_5
    iput-object v3, v2, LX/11gM;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, LX/11gM;->LJII:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/11gM;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object v3, v2, LX/11gM;->LJII:Landroid/view/View;

    invoke-virtual {v2}, LX/11gM;->LJ()V

    :cond_7
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLII:LX/11gM;

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/11KI;->sn1(Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    return-void

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
.end method

.method public final onPoiLikeEvent(LX/0Rvm;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, LX/0Rvm;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_3

    iget-object v2, p1, LX/0Rvm;->LIZJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "review:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Vt(JLjava/lang/String;Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;-><init>(ZJI)V

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v4, 0x0

    :cond_5
    move-wide v2, v4

    goto :goto_0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    iget-object v6, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v8}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Vt(JLjava/lang/String;Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v2, v3, v0}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;-><init>(ZJI)V

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    :cond_3
    move-wide v2, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6268

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033c;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x6

    new-array v4, v0, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;

    const v0, 0xc351

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v4, v5

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostImageCell;

    const v0, 0xc352

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v4, v6

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcCommentCell;

    const v0, 0xc353

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/0S2Z;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcReviewCell;

    const v0, 0xc354

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc3b5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/PoiUgcTabelogReviewCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc3b6

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/PoiUgcTripadvisorReviewCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    invoke-virtual {v3, v4}, LX/032S;->LJJ([LX/0S2Z;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    const/16 v4, 0x8

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0b7J;->LIZ(Landroid/view/ViewGroup;Z)LX/0b7K;

    move-result-object v2

    iget-object v0, v2, LX/0b7K;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0b7K;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0b7K;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/032S;->LJFF(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLL:LX/0b7K;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a6269

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const v0, 0x7f0a626a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "poi_ugc_slash_tag_switch_prepare"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIL:LX/0NcS;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_4
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_7

    check-cast v1, LX/11KI;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "slash_tab_switched"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLILZ:LX/11fE;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_5
    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZ:LX/0b7L;

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1980

    invoke-static {v0, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a6259

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0b7L;

    invoke-direct {v0, v2, v1}, LX/0b7L;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v2}, LX/032S;->LJFF(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZ:LX/0b7L;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJJIL:LY/AsS37S0100000_28_I1;

    if-nez v0, :cond_3

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJJIL:LY/AsS37S0100000_28_I1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto :goto_0
.end method

.method public final onWriteReviewEvent(LX/11JH;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;LX/11JH;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->st()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/11JH;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v3, p1, LX/11JH;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/11dz;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11dz;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v0, "event"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->ot(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public final ot(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v3

    move-object/from16 v7, p2

    if-nez v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v14, v3, LX/11dz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->du(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v0

    invoke-static {v14, v0}, LX/11eo;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v13, p1

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_3

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x4

    if-ne v5, v4, :cond_14

    const/4 v15, 0x0

    :goto_0
    new-instance v11, LX/11ey;

    move-object v12, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/11ey;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    if-nez v15, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->jt()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v13}, LX/11eo;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v15

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/11eo;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v15

    goto :goto_0

    :cond_3
    const/4 v15, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/11eo;->LJII(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v11

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v4, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v4, :cond_7

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    :goto_3
    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v4}, LX/11eo;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/Integer;Z)LX/11f1;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v0

    iget-object v6, v0, LX/11e7;->LIZ:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_4
    const/4 v6, 0x0

    move-object v0, v13

    :goto_5
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->setFakeWriteReview(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    new-instance v0, LX/11fR;

    invoke-direct {v0, v4, v6, v5}, LX/11fR;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;)V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getFakeWriteReview()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v12

    :cond_b
    new-instance v6, LX/11f7;

    invoke-direct/range {v6 .. v12}, LX/11f7;-><init>(Ljava/lang/String;LX/11f1;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V

    iget-object v4, v8, LX/11f1;->LIZIZ:LX/11fD;

    sget-object v0, LX/11fD;->UNCHANGED:LX/11fD;

    if-ne v4, v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    return-void

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    move-object v0, v12

    goto :goto_5

    :cond_e
    move-object v4, v12

    goto :goto_4

    :cond_f
    const/4 v4, 0x1

    goto :goto_3

    :cond_10
    iget-object v0, v8, LX/11f1;->LIZ:Ljava/util/List;

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v8, LX/11f1;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Hu(Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lu(LX/11dz;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;I)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_6
    iget-object v1, v8, LX/11f1;->LIZIZ:LX/11fD;

    sget-object v0, LX/11fD;->ADDED:LX/11fD;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v3, LX/11dz;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/11dz;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v13}, LX/11et;->LJIILIIL(LX/11dz;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v13, v7, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->au()V

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;I)V

    return-void

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->zu()V

    goto :goto_6

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final pt(I)Z
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-gtz v2, :cond_4

    if-gtz v1, :cond_4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_1
    add-int/lit8 v0, p1, 0x4

    if-le v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final si(Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p1, LX/11eV;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/11eV;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->St(LX/07QX;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/11eV;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->St(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/11eV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v6, v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/11eV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->pt(I)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :goto_1
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v2

    iget-boolean v0, p1, LX/11eV;->LJFF:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    iget-object v1, p1, LX/11eV;->LIZ:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/11eV;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    iget-boolean v0, p1, LX/11eV;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/11eV;->LJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLIL:Z

    iget-object v0, p1, LX/11eV;->LJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/11eV;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJ:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/11eq;->LIZLLL(Ljava/lang/Iterable;)V

    :cond_4
    iget-object v0, v2, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/11eq;->LIZ(Ljava/lang/Iterable;)V

    :cond_5
    iget-boolean v0, p1, LX/11eV;->LJII:Z

    iput-boolean v0, v2, LX/11dz;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iput-object v6, v0, LX/11dy;->LIZ:Ljava/util/List;

    :cond_6
    invoke-static {p0}, LX/11fK;->LIZ(LX/03e4;)LX/11fO;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v6, v0, LX/11fO;->LIZLLL:Ljava/util/List;

    :cond_7
    iget-boolean v0, p1, LX/11eV;->LJII:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Cu(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJL:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    :cond_8
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJZIJLIL:Z

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/11dz;->LJIIJJI:Z

    if-ne v0, v3, :cond_a

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    iget-boolean v0, p1, LX/11eV;->LJFF:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lu(LX/11dz;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Qu()V

    if-nez v8, :cond_b

    if-nez v8, :cond_b

    if-nez v3, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Tt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "applyRuntime"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Yt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Tt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->YQ2()V

    return-void

    :cond_c
    return-void
.end method

.method public final st()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->isUgcSection()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final su(Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->gt(ZLjava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollTop:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nt()V

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    iget v3, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v2, LY/ARunnableS11S0301000_28_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS11S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIL:LY/ARunnableS11S0301000_28_I1;

    invoke-static {v3, v5, v2, v4, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

    new-instance v2, LY/ARunnableS17S0201000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v4, v5, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIILIL:LY/ARunnableS17S0201000_28_I1;

    const-wide/16 v0, 0x190

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final tm()LX/11eV;
    .locals 14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/11eq;->LIZLLL(Ljava/lang/Iterable;)V

    :cond_3
    new-instance v4, LX/11eV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJL:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLIL:Z

    iget-boolean v10, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLILLLLZIIL:Z

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJLLIL:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v1, v3, LX/11dz;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v12, 0x1

    :goto_1
    iget-object v13, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, LX/11eV;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    return-object v4

    :cond_4
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final tt()Z
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/11KI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/11KI;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/11IX;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "poi_ugc_user_history_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final yu()Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;
    .locals 3

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v0}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    :cond_3
    return-object v1
.end method

.method public final zu()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJIJIL:LX/033c;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tt()Z

    move-result v2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iput-boolean v2, v1, LX/09MM;->LJIIJ:Z

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/09MM;->LIZ:I

    new-instance v0, LX/11er;

    invoke-direct {v0, v1, p0}, LX/11er;-><init>(LX/09MM;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ju()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lt()V

    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method
