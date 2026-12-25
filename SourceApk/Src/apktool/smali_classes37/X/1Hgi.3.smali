.class public final LX/1Hgi;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:LX/1Hij;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0aan;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:LX/1Hil;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Hgi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1Hgi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hgi;->LLJJJIL:LX/02zH;

    new-instance v1, LY/AsS32S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AsS32S0200000_35_I1;-><init>(LX/1Hgi;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final LIZLLL(LX/1Hgi;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Hij;

    invoke-direct {v2, p1}, LX/1Hij;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1Hgi;->LL:LX/1Hij;

    iget v1, p0, LX/1Hgi;->LLJJIJI:I

    iget v0, p0, LX/1Hgi;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1Hij;->LJFF(II)V

    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2bd2

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Hij;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Hgi;->LLJJJ:LX/0aan;

    invoke-virtual {v1, v0}, LX/1Hij;->setTimeLineSelectStateListener(LX/0aan;)V

    :cond_2
    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/1Hij;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/0ag1;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    check-cast v0, LX/0ag1;

    invoke-virtual {v1, v0}, LX/1Hij;->setSectionIndexer(LX/0ag1;)V

    :cond_4
    iget-object v0, p0, LX/1Hgi;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/1Hij;->setEnabled(Z)V

    :cond_5
    iget-object v1, p0, LX/1Hgi;->LLJJJJJIL:LX/1Hil;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1Hij;->setFastScrollListener(LX/1Hil;)V

    :cond_6
    return-void
.end method

.method private final getScreenHeight()I
    .locals 1

    iget-object v0, p0, LX/1Hgi;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final fling(II)Z
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-direct {p0}, LX/1Hgi;->getScreenHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    if-le v1, v0, :cond_1

    sget-object v0, LX/1Hgj;->LJI:LX/1Hgu;

    invoke-virtual {v0}, LX/1Hgu;->getOpenAlbumOptiGroup()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1HbZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1HbZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1HbZ;->LJLIL()V

    :cond_0
    const-string v0, "tool_album_scroll_high_speed"

    const/4 v4, 0x0

    const/16 v1, 0x1f4

    const-wide/16 v2, -0x1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    :cond_1
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const-string v0, "tool_album_scroll"

    const/4 v4, 0x0

    const/16 v1, 0x1f4

    const-wide/16 v2, -0x1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1Hij;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v3, p0, LX/1Hgi;->LL:LX/1Hij;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1Hij;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iput-object v2, v3, LX/1Hij;->LLLF:LX/0aan;

    iget-object v0, v3, LX/1Hij;->LLLFF:LY/AsS44S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iput-object v2, v3, LX/1Hij;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v2, p0, LX/1Hgi;->LLJJJ:LX/0aan;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public setAdapter(LX/00I3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    instance-of v0, p1, LX/0ag1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ag1;

    invoke-virtual {v0, p1}, LX/1Hij;->setSectionIndexer(LX/0ag1;)V

    :cond_0
    return-void
.end method

.method public final setFastScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Hij;->setEnabled(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Hgi;->LLJJJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFastScrollListener(LX/1Hil;)V
    .locals 1

    iget-object v0, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Hij;->setFastScrollListener(LX/1Hil;)V

    :cond_0
    iput-object p1, p0, LX/1Hgi;->LLJJJJJIL:LX/1Hil;

    return-void
.end method

.method public final setTimeLineBottomInset(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hgi;->LLJJIJIL:Z

    iget v0, p0, LX/1Hgi;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1Hgi;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Hgi;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, LX/1Hij;->LJFF(II)V

    :cond_2
    return-void
.end method

.method public final setTimeLineBottomInsetEnabled(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, p0, LX/1Hgi;->LLJJIJI:I

    iget-boolean v0, p0, LX/1Hgi;->LLJJIJIL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    :cond_0
    iput v2, p0, LX/1Hgi;->LLJJIJIIJIL:I

    :cond_1
    iget-object v2, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v2, :cond_2

    iget v1, p0, LX/1Hgi;->LLJJIJI:I

    iget v0, p0, LX/1Hgi;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/1Hij;->LJFF(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTimeLineListener(LX/0aan;)V
    .locals 0

    iput-object p1, p0, LX/1Hgi;->LLJJJ:LX/0aan;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
