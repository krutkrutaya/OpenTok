.class public final LX/0RiU;
.super LX/0RMx;
.source "SourceFile"


# instance fields
.field public volatile LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/032r;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Z

.field public LLLI:LX/040a;

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/Integer;

.field public final LLLIIIL:Z

.field public final LLLIIL:Z

.field public LLLIILIL:Z

.field public final LLLIL:Z

.field public final LLLILZ:Z

.field public final LLLILZJ:Z

.field public final LLLILZLLLI:I

.field public final LLLIZZ:Z

.field public final LLLJ:Ljava/lang/String;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:Z

.field public final LLLLIIIILLL:Z

.field public final LLLLIIL:Z

.field public LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLJ:LX/0TSK;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:I

.field public LLLLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0RiU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/0RMx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0TRN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0RiU;->LLLIIIL:Z

    sget-object v0, LX/0TRN;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, LX/0RiU;->LLLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RiU;->LLLIILIL:Z

    sget-object v0, LX/0TRN;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0RiU;->LLLIL:Z

    sget-object v0, LX/0TRN;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0RiU;->LLLILZ:Z

    sget-object v0, LX/0TRN;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0RiU;->LLLILZJ:Z

    sget-object v0, LX/0TRN;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/0RiU;->LLLILZLLLI:I

    sget-object v0, LX/0TRN;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0RiU;->LLLIZZ:Z

    sget-object v0, LX/0TRN;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0RiU;->LLLJ:Ljava/lang/String;

    sget-object v0, LX/0TS7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, LX/0RiU;->LLLLII:Z

    sget-object v0, LX/0TRN;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-eqz v3, :cond_1

    sget-object v0, LX/0TS7;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0RiU;->LLLLIIL:Z

    new-instance v0, LX/0TSJ;

    invoke-direct {v0, p0}, LX/0TSJ;-><init>(LX/0RiU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RiU;->LLLLIILLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RiU;->LLLLIL:Ljava/util/List;

    new-instance v0, LX/0TSK;

    invoke-direct {v0, p0}, LX/0TSK;-><init>(LX/0RiU;)V

    iput-object v0, p0, LX/0RiU;->LLLLJ:LX/0TSK;

    new-instance v0, LX/0TSL;

    invoke-direct {v0, p0}, LX/0TSL;-><init>(LX/0RiU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RiU;->LLLLJI:LX/02zH;

    new-instance v1, LX/0TSN;

    invoke-direct {v1, p0}, LX/0TSN;-><init>(LX/0RiU;)V

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0TSR;->LJIIIZ(LX/0TSM;)V

    :cond_3
    invoke-virtual {p0}, LX/0RiU;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RiU;->LJIIZILJ(LX/0TRB;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0RiU;->LLLLL:I

    new-instance v0, LX/0TSm;

    invoke-direct {v0, p0}, LX/0TSm;-><init>(LX/0RiU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RiU;->LLLLLILLIL:LX/02zH;

    return-void
.end method

.method private final getListScrollListener()LX/1ZyB;
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZyB;

    return-object v0
.end method

.method private final getPhotoSlide()LX/0TSR;
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSR;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    invoke-super {p0}, LX/0RMx;->LIZIZ()V

    invoke-virtual {p0}, LX/0RiU;->LJIJI()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, LX/0RMx;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPerformPlay, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RiU;->LJIJJLI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 14

    invoke-super {p0, p1}, LX/0RMx;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-le v0, v7, :cond_21

    iget-boolean v0, p0, LX/0RiU;->LLLIL:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0TSR;->LJII(Z)V

    :cond_0
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0RiU;->LLLILZ:Z

    invoke-interface {v1, v0}, LX/0TSR;->LJI(Z)V

    :cond_1
    iget-boolean v2, p0, LX/0RiU;->LLLJIL:Z

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_20

    iget-boolean v0, p0, LX/0RiU;->LLLILZJ:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, LX/0TSR;->LJFF(Z)V

    :cond_2
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0RiU;->LLLILZLLLI:I

    invoke-interface {v1, v0}, LX/0TSR;->LJIILJJIL(I)V

    :cond_3
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1f

    iget-boolean v0, p0, LX/0RiU;->LLLIZZ:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v1, v0}, LX/0TSR;->LJIIZILJ(Z)V

    :cond_4
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RiU;->LLLJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TSR;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0RiU;->LLLJL:Z

    invoke-interface {v1, v0}, LX/0TSR;->LJIIJJI(Z)V

    :cond_6
    const-class v8, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/4 v5, -0x1

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    :goto_4
    iput v0, p0, LX/0RiU;->LLLIIII:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getSearchOutflowDisplayImage()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0RiU;->getPhotoMob()LX/0TSl;

    move-result-object v3

    iget v0, p0, LX/0RiU;->LLLIIII:I

    if-eq v0, v5, :cond_1d

    const/4 v6, 0x1

    :goto_5
    invoke-virtual {v3}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getHasReportedCoverChangedSuccess()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setHasReportedCoverChangedSuccess(Z)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_cover_changed_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, LX/0GT7;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    iput-object v13, p0, LX/0RiU;->LLLIIIIL:Ljava/lang/Integer;

    :cond_8
    iget v2, p0, LX/0RiU;->LLLIIII:I

    if-eqz v6, :cond_1b

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_a

    :goto_7
    const/4 v2, 0x0

    :cond_a
    iput v2, p0, LX/0RiU;->LLLLL:I

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/0RiU;->LLLL:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/0RiU;->LLLLII:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/0RiU;->LLLIIIL:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_8
    invoke-interface {v1, v2, v0}, LX/0TSR;->LJJI(IZ)V

    :cond_b
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v4

    if-eqz v4, :cond_c

    xor-int/lit8 v3, v6, 0x1

    sget-object v0, LX/0TRN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v3, v1, v0}, LX/0TSR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;Ljava/lang/Integer;)V

    :cond_c
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v0, p0, LX/0RiU;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0TSR;->LJ(I)V

    :cond_d
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, p0, LX/0RiU;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0TSR;->LJIJI(I)V

    :cond_e
    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    iget v1, p0, LX/0RiU;->LLLIIII:I

    if-eqz v6, :cond_f

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_13

    iget v0, p0, LX/0RiU;->LLLIIII:I

    if-eq v0, v5, :cond_13

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, p0, LX/0RiU;->LLLIIII:I

    invoke-interface {v1, v0}, LX/0TSR;->LJIJ(I)V

    :cond_f
    :goto_9
    iput-boolean v9, p0, LX/0RiU;->LLJZIJLIL:Z

    iput-boolean v9, p0, LX/0RiU;->LLL:Z

    invoke-virtual {p0}, LX/0RiU;->LJJ()V

    if-eqz v6, :cond_11

    invoke-virtual {p0}, LX/0RiU;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_10
    iput v2, p0, LX/0RiU;->LLLLL:I

    :cond_11
    iget-object v1, p0, LX/0RiU;->LLLLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget v0, p0, LX/0RiU;->LLLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :cond_13
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-interface {v1, v0}, LX/0TSR;->LJIJ(I)V

    goto :goto_9

    :cond_15
    iget-boolean v0, p0, LX/0RiU;->LLLLII:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-nez v0, :cond_17

    if-gez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0TSR;->LJIJ(I)V

    goto :goto_9

    :cond_17
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0TSR;->getCurrentPosition()I

    move-result v1

    if-ltz v1, :cond_19

    :cond_18
    :goto_a
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0TSR;->LJIJ(I)V

    goto :goto_9

    :cond_19
    iget v1, p0, LX/0RiU;->LLLIIII:I

    if-gez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    if-gez v2, :cond_a

    goto/16 :goto_7

    :cond_1c
    if-eqz v6, :cond_8

    goto/16 :goto_6

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/0RiU;->LLLIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RiU;->LLLLII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0RiU;->LLLIILIL:Z

    invoke-virtual {p0}, LX/0RiU;->LJIL()V

    :cond_0
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    :cond_1
    invoke-static {}, LX/0TRN;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0RiU;->LLL:Z

    iput-boolean v1, p0, LX/0RiU;->LLJZIJLIL:Z

    iget-object v0, p0, LX/0RiU;->LLLLILI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, LX/0RMx;->LJIIJ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->getVideoPlayer()LX/0PpU;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1B0E;

    invoke-direct {v0, p0}, LX/1B0E;-><init>(LX/0RiU;)V

    invoke-interface {v1, v0}, LX/0PpU;->LJI(LX/017q;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLLIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RiU;->LLLLIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->LJIJJLI()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()V
    .locals 5

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0TRN;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RiU;->LLLFF:LX/032r;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_0
    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v0}, LX/0GTr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RiU;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pausePhoto, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAttached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v3, v0, LX/0GT7;->LJ:I

    :cond_2
    :goto_2
    iput-boolean v4, p0, LX/0RiU;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/0RiU;->LLLLIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0RiU;->getListScrollListener()LX/1ZyB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    iput-object v2, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_5
    invoke-virtual {p0}, LX/0RiU;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TSl;->LJJIII()V

    iget-object v0, p0, LX/0RiU;->LLLLILI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0RiU;->LLLI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJIJJLI()V
    .locals 5

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0RiU;->LLLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RiU;->LLLLII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0aYp;

    invoke-direct {v0, p0}, LX/0aYp;-><init>(LX/0RiU;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    iget v2, p0, LX/0RiU;->LLLIIII:I

    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RiU;->LLLIIIIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, LX/0GT7;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    :goto_0
    iput-object v3, p0, LX/0RiU;->LLLIIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    move v2, v0

    :cond_3
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playPhoto, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RMx;->LJI()V

    invoke-static {}, LX/0TRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0RiU;->LJJI()V

    :cond_4
    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_6

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIJJ(Ljava/lang/Integer;)V

    :cond_6
    iget-boolean v0, p0, LX/0RiU;->LLLLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_7

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/0RiU;->getListScrollListener()LX/1ZyB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, LX/0RiU;->getPhotoMob()LX/0TSl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0TSl;->LJJII(Landroid/view/View;)V

    iget-object v4, p0, LX/0RiU;->LLLLJ:LX/0TSK;

    invoke-virtual {p0}, LX/0RiU;->getPosition()I

    move-result v3

    invoke-virtual {p0}, LX/0RiU;->getCount()I

    move-result v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0TRC;->LJFF(IIJ)V

    return-void

    :cond_8
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_9
    iput-object v3, p0, LX/0RiU;->LLLI:LX/040a;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0RMz;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_5
    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0au1;

    invoke-direct {v1, p0, v3}, LX/0au1;-><init>(LX/0RiU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_a
    iput-object v3, p0, LX/0RiU;->LLLI:LX/040a;

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    if-gez v2, :cond_3

    iget-boolean v0, p0, LX/0RiU;->LLLLII:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0RiU;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    :cond_e
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TSR;->getCurrentPosition()I

    move-result v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIL()V
    .locals 5

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->LJIILIIL()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJ()V
    .locals 4

    invoke-virtual {p0}, LX/0RiU;->LJIJ()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0RiU;->LLLF:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, LX/0RiU;->LLLF:Z

    return-void
.end method

.method public final LJJI()V
    .locals 7

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RiU;->LLLFF:LX/032r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_0
    iget-object v0, p0, LX/0RiU;->LLLFF:LX/032r;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_1
    sget-boolean v0, LX/0GSK;->LIZ:Z

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0RMx;->setMute(Z)V

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iget-object v2, p0, LX/0RiU;->LLLFF:LX/032r;

    iget-object v3, p0, LX/0RiU;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/0GbP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public final LLJLIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseMedia, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RiU;->LJIJI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e5()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playMedia, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0RiU;->LJIJJLI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->LJJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getDisplayedPhotoIndex()I
    .locals 1

    iget v0, p0, LX/0RiU;->LLLLL:I

    return v0
.end method

.method public final getEnableServerBackgroundOpt()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLLJIL:Z

    return v0
.end method

.method public final getHelpPostOutreachCoverEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLLL:Z

    return v0
.end method

.method public final getInitialPhotoIndex()I
    .locals 1

    iget v0, p0, LX/0RiU;->LLLIIII:I

    return v0
.end method

.method public final getIsPhotoPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    return v0
.end method

.method public final getOcrFocusCropEligible()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLLJL:Z

    return v0
.end method

.method public final getOnDisplayedPhotoIndexChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RiU;->LLLLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPlaybackStopped()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RiU;->LLLLILI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPhotoMob()LX/0TSl;
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSl;

    return-object v0
.end method

.method public final getPhotoMuteNoteIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getPhotoSoundIcon()LX/032r;
    .locals 1

    iget-object v0, p0, LX/0RiU;->LLLFF:LX/032r;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getStackRenderer()LX/1ZyA;
    .locals 2

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    instance-of v0, v1, LX/1ZyA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZyA;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getUseMainColorForce()Z
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLLFZ:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/0RMx;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TSR;->LJIIL()V

    :cond_0
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RiU;->LLLLJ:LX/0TSK;

    invoke-interface {v1, v0}, LX/0TSR;->LJIILL(LX/0TRB;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/0RMx;->onDetachedFromWindow()V

    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RiU;->LLLI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p0, LX/0RiU;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0RiU;->getListScrollListener()LX/1ZyB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v2, p0, LX/0RiU;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RiU;->LLLLJ:LX/0TSK;

    invoke-interface {v1, v0}, LX/0TSR;->LJJIFFI(LX/0TRB;)V

    :cond_3
    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_4
    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0TRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0RMx;->onPlayPrepare(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/07Zo;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/07Zo;-><init>(II)V

    iget-object v0, p0, LX/0RMx;->LL:LX/0Ge6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ge6;->LIZ(LX/07Zo;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, LX/0RiU;->LLLF:Z

    invoke-virtual {p0}, LX/0RiU;->LJJ()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RiU;->LLLF:Z

    new-instance v0, LX/0aYo;

    invoke-direct {v0, p0}, LX/0aYo;-><init>(LX/0RiU;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, LX/0RiU;->LLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RiU;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RiU;->LLL:Z

    invoke-static {}, LX/0TRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0RiU;->LJJI()V

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setCardPosition(I)V
    .locals 1

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TSR;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method

.method public final setCurrentPhotoItem(I)V
    .locals 2

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TSR;->LJIJ(I)V

    :cond_0
    invoke-virtual {p0}, LX/0RiU;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    iput p1, p0, LX/0RiU;->LLLLL:I

    iget-object v1, p0, LX/0RiU;->LLLLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final setEnableServerBackgroundOpt(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RiU;->LLLJIL:Z

    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0RiU;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TSR;->setExtraParams(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final setHelpPostOutreachCoverEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RiU;->LLLL:Z

    return-void
.end method

.method public final setOcrFocusCropEligible(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RiU;->LLLJL:Z

    return-void
.end method

.method public final setOnDisplayedPhotoIndexChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RiU;->LLLLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPlaybackStopped(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RiU;->LLLLILI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPhotoMuteNoteIcon(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0RiU;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setPhotoSoundIcon(LX/032r;)V
    .locals 0

    iput-object p1, p0, LX/0RiU;->LLLFF:LX/032r;

    return-void
.end method

.method public final setUseMainColorForce(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RiU;->LLLFZ:Z

    return-void
.end method
