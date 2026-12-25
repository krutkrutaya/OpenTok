.class public final LX/1RNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RNZ;


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1RNt;

.field public LLJJIJI:LX/1RNz;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:LX/1RNn;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1RNo;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJLIL:LX/1RNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RNt;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {p1}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1RNi;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {p1}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/1RNi;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RNi;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/1RNo;

    invoke-direct {v0}, LX/1RNo;-><init>()V

    iput-object v0, p0, LX/1RNi;->LLJJJJ:LX/1RNo;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNi;I)V

    iput-object v1, p0, LX/1RNi;->LLJJJJJIL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RNi;->LLJJL:LX/02zH;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-interface {p1}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1RNi;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v0, LX/1RNu;

    invoke-direct {v0, p0}, LX/1RNu;-><init>(LX/1RNi;)V

    iput-object v0, p0, LX/1RNi;->LLJLIL:LX/1RNu;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()LX/08yB;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZJ()LX/08yB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    return-object v0
.end method

.method public final Ep()LX/1RNz;
    .locals 1

    iget-object v0, p0, LX/1RNi;->LLJJIJI:LX/1RNz;

    return-object v0
.end method

.method public final FZ1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1RNq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RNi;->LLJJJ:LX/1RNn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RNn;->LJ:Ljava/util/Set;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final JF1()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    const-wide/16 v0, 0x64

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLF(J)V

    iget-object v0, p0, LX/1RNi;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNv;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZI(LX/0BOk;)V

    iget-object v0, p0, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final LIZ(LX/1RNz;)V
    .locals 3

    iput-object p1, p0, LX/1RNi;->LLJJIJI:LX/1RNz;

    iget-object v2, p1, LX/1RNz;->LIZIZ:LX/1RNs;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1RNs;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/1RNn;

    invoke-direct {v0, p0, v2}, LX/1RNn;-><init>(LX/1RNZ;LX/1RNs;)V

    iput-object v0, p0, LX/1RNi;->LLJJJ:LX/1RNn;

    invoke-virtual {v0}, LX/1RNn;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1RNl;

    invoke-direct {v0, p0, v2}, LX/1RNl;-><init>(LX/1RNi;LX/1RNs;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LIZJ(LX/1RNw;)V
    .locals 5

    iget-object v4, p0, LX/1RNi;->LLJJJJ:LX/1RNo;

    iget-object v2, p0, LX/1RNi;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1C1F;

    invoke-direct {v1, v4, p1, v3}, LX/1C1F;-><init>(LX/1RNo;LX/1RNw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->feedType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1RO2;->LIZ:LX/1RO2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1RNi;->LLJJJ:LX/1RNn;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1RNn;->LJII:Z

    if-eq v0, v2, :cond_1

    iget-object v0, v1, LX/1RNn;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, LX/1RNn;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJZZIII()V
    .locals 1

    sget-object v0, LX/1RO0;->LIZ:LX/1RO0;

    invoke-virtual {p0, v0}, LX/1RNi;->LIZJ(LX/1RNw;)V

    return-void
.end method

.method public final LLZZZZ()V
    .locals 2

    sget-object v0, LX/1RO1;->LIZ:LX/1RO1;

    invoke-virtual {p0, v0}, LX/1RNi;->LIZJ(LX/1RNw;)V

    iget-object v0, p0, LX/1RNi;->LLJJIJI:LX/1RNz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RNz;->LIZIZ:LX/1RNs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RNs;->LIZJ:LX/1RO7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RO7;->LLZZZZ()V

    :cond_0
    iget-object v0, p0, LX/1RNi;->LLJJJJJIL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RNi;->LLJJJJLIIL:J

    return-void
.end method

.method public final Ll1()V
    .locals 1

    sget-object v0, LX/1RO2;->LIZ:LX/1RO2;

    invoke-virtual {p0, v0}, LX/1RNi;->LIZJ(LX/1RNw;)V

    return-void
.end method

.method public final M0()V
    .locals 1

    sget-object v0, LX/1RO3;->LIZ:LX/1RO3;

    invoke-virtual {p0, v0}, LX/1RNi;->LIZJ(LX/1RNw;)V

    return-void
.end method

.method public final XF1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bind()V
    .locals 0

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 6

    iget-object v0, p0, LX/1RNi;->LLJJJJJIL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/1RNi;->LLJJJJLIIL:J

    return-wide v0
.end method

.method public final getVideoLength()J
    .locals 2

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final jL0(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePlayTimes playTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iput p1, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1RNi;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLD(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final kt1()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/1RNi;->LLJJJJ:LX/1RNo;

    iget-object v0, v0, LX/1RNo;->LIZJ:LX/07lv;

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    sget-boolean v0, LX/01EG;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1RNi;->LLJLIL:LX/1RNu;

    sget-object v0, LX/01vl;->LIZIZ:LX/01vl;

    invoke-static {v0}, LX/01EH;->LJ(LX/01CM;)LX/01Ie;

    move-result-object v1

    instance-of v0, v1, LX/01xZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xZ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/01xZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 6

    sget-object v4, LX/1RO4;->LIZ:LX/1RO4;

    iget-object v0, p0, LX/1RNi;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1C1G;

    invoke-direct {v1, p0, v4, v3}, LX/1C1G;-><init>(LX/1RNi;LX/1RNw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/1RNi;->LLJJJ:LX/1RNn;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/1RNn;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1RNm;->LIZ:LX/02zH;

    iget-object v3, v5, LX/1RNn;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJLIIIJLLLLLLLZ:LX/05vu;

    iget-object v0, v4, LX/05vu;->LJI:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1RNm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1RNm;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1RNn;->LJII:Z

    :cond_3
    sget-boolean v0, LX/01EG;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/01vl;->LIZIZ:LX/01vl;

    invoke-static {v0}, LX/01EH;->LJ(LX/01CM;)LX/01Ie;

    move-result-object v1

    instance-of v0, v1, LX/01xZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/01xZ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/01xZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/07GW;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/1RNm;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    iget-object v3, p0, LX/1RNi;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v2, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RNi;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-virtual {v3, v4, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    iget-object v3, p0, LX/1RNi;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v2, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RNi;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method
