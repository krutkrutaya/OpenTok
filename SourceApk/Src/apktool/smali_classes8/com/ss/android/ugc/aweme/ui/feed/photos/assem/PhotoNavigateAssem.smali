.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements LX/0Dav;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;",
        ">;",
        "LX/0Dav;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/08m6;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public volatile LLJLLIL:LX/0DZg;

.field public volatile LLJLLL:LX/0Dae;

.field public LLJZ:LX/03cw;

.field public LLJZIJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    const-string/jumbo v1, "videoDescVM"

    const-string v0, "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    const-string/jumbo v1, "translationDelegate"

    const-string v0, "getTranslationDelegate()Lcom/ss/android/ugc/aweme/translation/controller/TranslationDelegate;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    const-string v1, "photoSlideComponentContext"

    const-string v0, "getPhotoSlideComponentContext()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideComponentContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    const-string v1, "photoCellLayoutAbilityDi"

    const-string v0, "getPhotoCellLayoutAbilityDi()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoCellLayoutAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0ECl;->LL:LX/0ECl;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/08m6;

    invoke-direct {v0, p0}, LX/08m6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJIL:LX/08m6;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0ECn;->LL:LX/0ECn;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJ:LX/02zH;

    new-instance v2, LX/0ECo;

    invoke-direct {v2, p0}, LX/0ECo;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/0ECq;

    invoke-direct {v7, p0}, LX/0ECq;-><init>(LX/03e4;)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJJIL:LX/07UB;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p0}, LX/047Z;->LJJLIIIJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJLIIL:LX/03Ch;

    new-instance v0, LX/0ECt;

    invoke-direct {v0, p0}, LX/0ECt;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0ECw;

    invoke-direct {v0, p0}, LX/0ECw;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0ECy;

    invoke-direct {v0, p0}, LX/0ECy;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJL:LX/02zH;

    new-instance v0, LX/0ECz;

    invoke-direct {v0, p0}, LX/0ECz;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/0ED1;

    invoke-direct {v0, p0}, LX/0ED1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0ED3;

    invoke-direct {v0, p0}, LX/0ED3;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final S2(LX/0Dgn;)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/protocol/PhotoDetailNavigationProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dav;

    invoke-interface {v0, p1}, LX/0Dav;->S2(LX/0Dgn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@\\S+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final Wo()V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/protocol/PhotoDetailNavigationProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dav;

    invoke-interface {v0}, LX/0Dav;->Wo()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Xs()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJZIJLIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJZIJLIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Ys()LX/0DZg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLIL:LX/0DZg;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLIL:LX/0DZg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Xs()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0DZg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZg;

    const-class v0, LX/0DZg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLIL:LX/0DZg;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJIL:LX/08m6;

    sget-object v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08m6;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    return-object v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final et()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v2

    invoke-virtual {v2}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_view_text_image_comment_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getCmtToPostSourceLinkPosition()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "desc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 124

    :try_start_0
    move-object/from16 v123, p0

    move-object/from16 v0, v123

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    move/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    move-object/from16 v45, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    move/from16 v48, v0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    move/from16 v49, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    move-object/from16 v67, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    move-object/from16 v68, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    move-object/from16 v71, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    move-object/from16 v76, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    move-object/from16 v77, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    move-object/from16 v78, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    move-object/from16 v79, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    move-object/from16 v80, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    move/from16 v81, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v48

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move-object/from16 v76, v76

    move-object/from16 v77, v77

    move-object/from16 v78, v78

    move-object/from16 v79, v79

    move-object/from16 v80, v80

    move/from16 v81, v81

    move-object/from16 v82, v82

    move-object/from16 v83, v83

    move-object/from16 v84, v84

    move-object/from16 v85, v85

    move-object/from16 v86, v86

    move-object/from16 v87, v87

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move-object/from16 v90, v90

    move-object/from16 v91, v91

    move-object/from16 v92, v92

    move-object/from16 v93, v93

    move-object/from16 v94, v94

    move-object/from16 v95, v95

    move-object/from16 v96, v16

    move-object/from16 v97, v15

    move-object/from16 v98, v14

    move-object/from16 v99, v13

    move-object/from16 v100, v12

    move-object/from16 v101, v11

    move-object/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v8

    move-object/from16 v105, v7

    move-object/from16 v106, v6

    move-object/from16 v107, v5

    move-object/from16 v108, v4

    move/from16 v109, v0

    move-object v3, v3

    move-object/from16 v4, v122

    move-object/from16 v5, v121

    move-object/from16 v6, v120

    move-object/from16 v7, v119

    move-object/from16 v8, v118

    move-object/from16 v9, v117

    move-object/from16 v10, v116

    move-object/from16 v11, v115

    move-object/from16 v12, v114

    move-object/from16 v13, v113

    move-object/from16 v14, v112

    move-object/from16 v15, v111

    move-object/from16 v16, v110

    invoke-virtual/range {v3 .. v109}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v36, 0x0

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v52, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v53, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v55, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v56, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v71, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v79, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v98, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v102, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v104, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v105, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v108, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v48, v36

    move/from16 v49, v36

    move-object/from16 v51, v5

    move-object/from16 v54, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v80, v5

    move/from16 v81, v36

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v4

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v99, v5

    move-object/from16 v100, v5

    move-object/from16 v101, v5

    move-object/from16 v103, v5

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move/from16 v109, v36

    move-object v3, v0

    invoke-direct/range {v3 .. v109}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_1
    invoke-virtual/range {v123 .. v123}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ct()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLFZ:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    const-string v3, "displayed_desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V

    const-string v3, "displayed_title_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedTitleLength(Ljava/lang/Integer;)V

    const-string v3, "displayed_description_length"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDisplayedDescriptionLength(Ljava/lang/Integer;)V

    move-object/from16 v3, p1

    move-object/from16 v2, v123

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v1, v0}, LX/05AF;->setDetailFeedNavArgModel(Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;)LX/05AF;

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onCommentBubbleItemClicked(LX/07c3;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/07c3;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/07c3;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->RED_BUBBLE:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    new-instance v0, LX/1Mfo;

    invoke-direct {v0, p0, v2}, LX/1Mfo;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0EFF;->LL:LX/0EFF;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/0EFI;

    invoke-direct {v5}, LX/0EFI;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q4(IZ)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/protocol/PhotoDetailNavigationProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dav;

    invoke-interface {v0, p1, p2}, LX/0Dav;->q4(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
