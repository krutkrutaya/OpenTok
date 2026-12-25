.class public Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/music/MusicTitleAbility;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements LX/08Tl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/assem/music/MusicTitleAbility;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "LX/08Tl;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLILI:[LX/02zm;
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
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:LX/0368;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/widget/LinearLayout;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Landroid/widget/ImageView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Landroid/widget/LinearLayout;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:LX/0B81;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:I

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:LX/09e3;

.field public LLLLIILL:Ljava/lang/Integer;

.field public LLLLIILLL:LX/040a;

.field public LLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    const-string v1, "musicTitleVM"

    const-string v0, "getMusicTitleVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    const-string v1, "musicBaseVM"

    const-string v0, "getMusicBaseVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;

    const-string/jumbo v1, "videoMusicCacheDataVM"

    const-string v0, "getVideoMusicCacheDataVM()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLILI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/08pw;

    invoke-direct {v0, v2}, LX/08pw;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/08py;

    invoke-direct {v0, v2}, LX/08py;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/08pz;

    invoke-direct {v0, v2}, LX/08pz;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJZ:LX/03Ch;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    new-instance v0, LX/08q2;

    invoke-direct {v0}, LX/08q2;-><init>()V

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    move-object v4, v2

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJZIJLIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08q6;->LL:LX/08q6;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08q7;->LL:LX/08q7;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLF:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08qA;->LL:LX/08qA;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/08qB;

    invoke-direct {v0, v2}, LX/08qB;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFFI:LX/02zH;

    const v0, -0x66000001

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJL:I

    new-instance v0, LX/08qD;

    invoke-direct {v0}, LX/08qD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLL:LX/02zH;

    new-instance v0, LX/08qE;

    invoke-direct {v0, v2}, LX/08qE;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLII:LX/02zH;

    new-instance v0, LX/08qG;

    invoke-direct {v0, v2}, LX/08qG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIIIILLL:LX/02zH;

    return-void
.end method

.method public static Ft(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static St(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static Tu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    sget-object v3, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {p0}, LX/09OA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/09OC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/09h4;->LJJIFFI(LX/09OC;Ljava/lang/String;)LX/0ciz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ciz;->LIZJ:LX/0Alv;

    :cond_0
    sget-object v0, LX/0Alv;->BIG:LX/0Alv;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static Vt()Z
    .locals 1

    invoke-static {}, LX/0908;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F4t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static dv(ILandroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static mu(Lcom/ss/android/ugc/aweme/music/model/Music;)Lkotlin/Pair;
    .locals 4

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final Bu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/Integer;)V
    .locals 35

    invoke-static {}, LX/08XG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v1, p1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0bsI;

    invoke-direct {v3, v6, v1, v11, v2}, LX/0bsI;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->mu(Lcom/ss/android/ugc/aweme/music/model/Music;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v10, LX/09h4;->LIZIZ:LX/09h4;

    new-instance v9, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;

    sget-object v4, LX/0ms8;->CLICK:LX/0ms8;

    invoke-virtual {v4}, LX/0ms8;->getValue()I

    move-result v13

    sget-object v4, LX/0msA;->TT_TO_DSP:LX/0msA;

    invoke-virtual {v4}, LX/0msA;->getValue()I

    move-result v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    if-nez v0, :cond_f

    move-object v4, v3

    if-nez v3, :cond_10

    move-object/from16 v16, v2

    :goto_0
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_1
    new-instance v8, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;

    new-instance v7, Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;

    invoke-virtual {v10, v3}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v4}, LX/0Alv;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v8, v7}, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;-><init>(Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;)V

    move-object v12, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/09h4;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    :cond_1
    sget-object v5, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v5, v3}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v13

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v7, v4}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v14

    sget-object v15, LX/0Alv;->SMALL:LX/0Alv;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->Ka3()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->du()Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    invoke-static {v1}, LX/09OA;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;

    move-result-object v21

    invoke-virtual {v6, v1, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    move-result-object v28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v29

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_b

    const/16 v32, 0x1

    :goto_4
    new-instance v12, Lcom/ss/android/ugc/aweme/music/model/LogData;

    const/16 v26, 0x0

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v20

    :goto_5
    const-string v1, ""

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    :cond_4
    move-object/from16 v23, v1

    :cond_5
    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_7

    :cond_6
    move-object/from16 v24, v1

    :cond_7
    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_9

    :cond_8
    move-object/from16 v25, v1

    :cond_9
    const/16 v33, 0x0

    move-object/from16 v27, v26

    move-object/from16 v30, v2

    move-object/from16 v34, v26

    move-object/from16 v22, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/music/model/LogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v5, v12}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    return-void

    :cond_a
    move-object/from16 v20, v26

    goto :goto_5

    :cond_b
    const/16 v32, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v29, v2

    goto :goto_3

    :cond_d
    move-object v4, v2

    goto/16 :goto_2

    :cond_e
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_f
    move-object v4, v0

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0
.end method

.method public final Cu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V
    .locals 34

    invoke-static {}, LX/08XG;->LIZ()Z

    move-result v0

    const/4 v14, 0x0

    move/from16 v5, p2

    move-object/from16 v1, p1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bsJ;

    invoke-direct {v2, v6, v1, v5, v14}, LX/0bsJ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->mu(Lcom/ss/android/ugc/aweme/music/model/Music;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v5, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v3}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v7, LX/09h4;->LIZIZ:LX/09h4;

    new-instance v9, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;

    sget-object v3, LX/0ms8;->SHOW:LX/0ms8;

    invoke-virtual {v3}, LX/0ms8;->getValue()I

    move-result v10

    sget-object v3, LX/0msA;->TT_TO_DSP:LX/0msA;

    invoke-virtual {v3}, LX/0msA;->getValue()I

    move-result v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_7

    move-object v3, v0

    if-nez v0, :cond_8

    move-object v13, v14

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v14

    :cond_1
    new-instance v15, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;

    new-instance v8, Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;

    invoke-virtual {v7, v0}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v3}, LX/0Alv;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v15, v8}, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;-><init>(Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;)V

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/09h4;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget v3, v3, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->buttonType:I

    if-eqz v3, :cond_3

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v4, :cond_6

    iget v8, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->buttonType:I

    :goto_2
    sget-object v4, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v4, v0}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v12

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v7, v3}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v13

    sget-object v3, LX/0Alv;->Companion:LX/0Am7;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0Alv;->values()[LX/0Alv;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_a

    aget-object v14, v10, v8

    invoke-virtual {v14}, LX/0Alv;->getValue()I

    move-result v7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v7, v3, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    move-object v3, v2

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :cond_9
    sget-object v14, LX/0Alv;->UNKNOWN:LX/0Alv;

    goto :goto_5

    :cond_a
    sget-object v14, LX/0Alv;->UNKNOWN:LX/0Alv;

    :cond_b
    :goto_5
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->Ka3()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->du()Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    invoke-static {v1}, LX/09OA;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;

    move-result-object v20

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    move-result-object v27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v28

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v29

    :goto_7
    if-eqz v2, :cond_14

    const/16 v31, 0x1

    :goto_8
    new-instance v11, Lcom/ss/android/ugc/aweme/music/model/LogData;

    const/16 v21, 0x0

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v19

    :goto_9
    const-string v1, ""

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_e

    :cond_d
    move-object/from16 v22, v1

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_10

    :cond_f
    move-object/from16 v23, v1

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_12

    :cond_11
    move-object/from16 v24, v1

    :cond_12
    const/16 v32, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v33, v21

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v33}, Lcom/ss/android/ugc/aweme/music/model/LogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;LX/09OC;LX/0Alv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v4, v5, v11}, LX/09h4;->LJJJJL(ZLcom/ss/android/ugc/aweme/music/model/LogData;)V

    return-void

    :cond_13
    move-object/from16 v19, v21

    goto :goto_9

    :cond_14
    const/16 v31, 0x0

    goto :goto_8

    :cond_15
    const/16 v29, 0x0

    goto :goto_7

    :cond_16
    const/16 v28, 0x0

    goto :goto_6
.end method

.method public final Fu()V
    .locals 7

    :try_start_0
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v1, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string/jumbo v1, "story"

    :goto_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "story_type"

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_id"

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_friends"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "is_social_expression_post"

    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_5
    const-string v0, "1"

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "friends_music_anchor_show"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const-string v0, "0"

    goto :goto_6

    :cond_8
    move-object v0, v5

    goto :goto_5

    :cond_9
    const-string/jumbo v1, "post"

    goto :goto_4

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto :goto_2

    :goto_7
    return-void

    :cond_c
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

.method public final Gu(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "\'"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "music_new_show"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "location"

    const-string v0, "name"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_release_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final Hu(ZZ)V
    .locals 27

    invoke-static {}, LX/08XG;->LIZ()Z

    move-result v1

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v2, p1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0bsG;

    invoke-direct {v1, v0, v2, v4, v6}, LX/0bsG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->tt2DspAlbumInfo:Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->getMetaAlbumId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const-string v18, ""

    :cond_2
    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->tt2DspAlbumInfo:Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    :goto_2
    invoke-virtual {v1, v3}, LX/09h4;->LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v10

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->tt2DspAlbumInfo:Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    :goto_7
    invoke-virtual {v1, v3}, LX/09h4;->LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v3

    sget-object v5, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eq v3, v5, :cond_14

    const/4 v8, 0x1

    :goto_8
    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->tt2DspAlbumInfo:Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    :goto_a
    invoke-virtual {v1, v3}, LX/09h4;->LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v3

    if-eq v3, v5, :cond_11

    const/4 v7, 0x1

    :goto_b
    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->tt2DspAlbumInfo:Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v5, v6, v3, v3}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v9, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;

    const/16 v24, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v14

    :goto_e
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_f
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_10
    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v1, v9}, LX/09h4;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    :cond_4
    :goto_11
    new-instance v4, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;

    if-eqz v2, :cond_a

    sget-object v2, LX/0ms8;->PRESAVE_SHOW:LX/0ms8;

    :goto_12
    invoke-virtual {v2}, LX/0ms8;->getValue()I

    move-result v20

    sget-object v2, LX/0msA;->TT_TO_DSP:LX/0msA;

    invoke-virtual {v2}, LX/0msA;->getValue()I

    move-result v21

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_13
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v23

    :goto_15
    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v24

    :cond_5
    move-object/from16 v19, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/09h4;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_16

    :cond_7
    const/16 v23, 0x0

    goto :goto_15

    :cond_8
    const/4 v2, 0x0

    goto :goto_14

    :cond_9
    const/4 v2, 0x0

    goto :goto_13

    :cond_a
    sget-object v2, LX/0ms8;->PRESAVE_CLICK:LX/0ms8;

    goto :goto_12

    :cond_b
    if-eqz v4, :cond_4

    invoke-virtual {v1, v9}, LX/09h4;->LJJZZI(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    goto :goto_11

    :cond_c
    move-object/from16 v16, v3

    goto/16 :goto_10

    :cond_d
    move-object v15, v3

    goto/16 :goto_f

    :cond_e
    move-object v14, v3

    goto/16 :goto_e

    :cond_f
    move-object v3, v6

    goto/16 :goto_d

    :cond_10
    move-object v3, v6

    goto/16 :goto_c

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_12
    move-object v3, v6

    goto/16 :goto_a

    :cond_13
    move-object v3, v6

    goto/16 :goto_9

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    move-object v3, v6

    goto/16 :goto_7

    :cond_16
    move-object v3, v6

    goto/16 :goto_6

    :cond_17
    move-object v3, v6

    goto/16 :goto_5

    :cond_18
    move-object v3, v6

    goto/16 :goto_4

    :cond_19
    move-object v3, v6

    goto/16 :goto_3

    :cond_1a
    move-object v3, v6

    goto/16 :goto_2

    :cond_1b
    move-object v3, v6

    goto/16 :goto_1

    :cond_1c
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final Ju(LX/05uE;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/08FT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_6
    invoke-static {p1, p2}, LX/00fM;->l7(LX/05uE;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v2

    :goto_7
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v3

    goto :goto_8

    :cond_b
    move-object v2, v3

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_6

    :cond_d
    move-object v0, v3

    goto/16 :goto_5

    :cond_e
    move-object v0, v3

    goto/16 :goto_4

    :cond_f
    move-object v2, v3

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_6

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    goto :goto_9

    :cond_12
    move-object v0, v3

    goto/16 :goto_2

    :cond_13
    move-object v0, v3

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final Kl(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;)V
    .locals 22

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v7}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v9, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v9, v13}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v15, 0x0

    move-object/from16 v19, p2

    move-object/from16 v18, v7

    move-object/from16 v20, v13

    move/from16 v21, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Z)Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    move-result-object v12

    sget-object v7, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v13, v7, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v0, v0}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v0, v7, :cond_5

    invoke-virtual {v2, v12, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->zu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    move-object v5, v4

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getNeedAuth()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v12, v8}, LX/09h4;->LJJJJLI(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    invoke-virtual {v2, v12, v5, v7}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->yu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v12, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->zu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    return-void

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {v2, v12, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->zu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0msV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {v9 .. v15}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    return-void

    :cond_c
    sget-object v1, LX/0n3N;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, v12, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->zu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {v2, v12, v4, v13}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->yu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V

    return-void

    :cond_d
    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {v9 .. v15}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Lu(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/09Pu;

    invoke-direct {v0, p1}, LX/09Pu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Mt()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIII:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/05uE;

    if-eqz v0, :cond_6

    check-cast v5, LX/05uE;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_6

    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIILL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-lez v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v3

    :goto_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIIL:LX/09e3;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v5, v4}, LX/00fM;->l7(LX/05uE;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ft(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_12

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v1, v1, v2}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    return-void

    :cond_14
    move-object v0, v6

    goto/16 :goto_3

    :cond_15
    move-object v3, v6

    goto/16 :goto_2

    :cond_16
    move-object v0, v6

    goto/16 :goto_1

    :cond_17
    move-object v5, v6

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ju(LX/05uE;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()V
    .locals 17

    invoke-static {}, LX/0908;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1F4t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0xc

    const/16 v15, 0x11

    const/16 v2, 0x52

    const v13, 0x7f060121

    const v14, 0x7f0603f7

    const v6, 0x7f0603a5

    const v1, 0x7f120374

    const/4 v12, 0x2

    const/16 v11, 0x3e

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/16 v10, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_12

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/01H3;

    invoke-direct {v7, v0, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v14, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v13, v14, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v13, :cond_1

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v14, :cond_1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v13}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iput v13, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v13}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iput v13, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v10, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v15, v14}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v15, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :cond_3
    instance-of v13, v8, Landroid/view/View;

    if-eqz v13, :cond_4

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v13, v14, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v13, :cond_4

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v14, :cond_4

    iput v10, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v14}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v11}, LX/0368;->setTuxFont(I)V

    invoke-virtual {v10, v0}, LX/0368;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_11

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-array v8, v12, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v8, v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v8, v4

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->St(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v8, v4, v3, v0, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_7
    move-object v7, v8

    :cond_8
    const v0, -0x66000001

    if-eqz v7, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v1, -0x1

    if-eqz v7, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_d
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_f

    invoke-static {v6, v4}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-static {v7, v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->St(ILandroid/view/View;)V

    const v0, 0x7f0a52b8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    const v0, 0x7f0a52b6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_f

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJIL:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    :goto_4
    instance-of v0, v15, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v15, :cond_25

    iget v0, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v2, :cond_13

    iget v0, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v2, :cond_13

    iget v0, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-nez v0, :cond_13

    iget v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v10, :cond_25

    :cond_13
    :goto_5
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJIL:Z

    xor-int/lit8 v16, v0, 0x1

    if-eqz v16, :cond_22

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v0, LX/01H3;

    invoke-direct {v0, v15, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    :goto_6
    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_7
    iput v15, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJL:I

    :goto_8
    if-eqz v0, :cond_20

    invoke-static {v14, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_9
    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v13, :cond_15

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v2, :cond_14

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v2, :cond_14

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-nez v0, :cond_14

    iget v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v10, :cond_15

    :cond_14
    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v14, v13}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {v14, v15}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :cond_17
    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_18

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v10, :cond_18

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v2, :cond_1a

    if-eqz v16, :cond_19

    invoke-virtual {v2, v11}, LX/0368;->setTuxFont(I)V

    invoke-virtual {v2, v15}, LX/0368;->setTextColor(I)V

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_1f

    :cond_1a
    :goto_b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1c

    if-eqz v16, :cond_1b

    invoke-virtual {v2, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_1e

    :cond_1c
    :goto_c
    if-eqz v16, :cond_2b

    new-array v2, v12, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x52

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->St(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_1d

    :goto_e
    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v8, v2, v3, v0, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_35

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_36

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_20
    const/4 v6, -0x1

    if-eqz v0, :cond_21

    goto/16 :goto_9

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_22
    move-object v0, v8

    if-eqz v16, :cond_24

    if-eqz v8, :cond_23

    goto/16 :goto_6

    :cond_23
    const v15, -0x66000001

    goto/16 :goto_7

    :cond_24
    iget v15, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJL:I

    goto/16 :goto_8

    :cond_25
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    :goto_f
    instance-of v0, v15, Landroid/view/View;

    if-eqz v0, :cond_26

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    :goto_10
    instance-of v0, v15, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_28

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v15, :cond_28

    iget v0, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v10, :cond_28

    goto/16 :goto_5

    :cond_26
    move-object v15, v8

    goto :goto_10

    :cond_27
    move-object v15, v8

    goto :goto_f

    :cond_28
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->dv(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_29
    move-object v15, v8

    goto/16 :goto_4

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-array v2, v12, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_34

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_34

    :cond_2f
    :goto_12
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_33

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v7, :cond_33

    :goto_13
    if-eqz v16, :cond_32

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->St(ILandroid/view/View;)V

    const v0, 0x7f0a52b8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_30

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_30
    const v0, 0x7f0a52b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_32

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v2, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_32

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_32

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-nez v0, :cond_31

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-eqz v0, :cond_32

    :cond_31
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJIL:Z

    return-void

    :cond_33
    invoke-static {v7, v2}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    goto :goto_13

    :cond_34
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2f

    invoke-static {v7, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    goto :goto_12

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Nu(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Tt()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ADc;

    invoke-direct {v0, p0}, LX/0ADc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Lu(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/0BWY;

    invoke-direct {v0, p0, p1}, LX/0BWY;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Lu(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Pu(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0368;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Wu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Uu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final TP1()Z
    .locals 7

    sget-object v0, LX/0DIl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Tt()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->su()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v4, v3, v1}, LX/09KG;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->wu()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    return v6

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final Tt()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v5

    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->su()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v6, v4, v1}, LX/09KG;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v3, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, LX/09h4;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->wu()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, LX/08uu;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->leftStrategy:I

    if-nez v0, :cond_d

    return v4

    :cond_3
    move-object v0, v2

    goto :goto_9

    :cond_4
    move-object v0, v2

    goto :goto_8

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto/16 :goto_4

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    return v1

    :cond_e
    return v4
.end method

.method public final Uu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v2

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08wJ;

    iget-object v0, v0, LX/08wJ;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v1, p1, v2, v0}, LX/09h4;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Wu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Yt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Z)Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;
    .locals 41

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v1

    const/16 v30, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttributionLinkStickerStruct()Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttributionLinkStickerStruct()Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0n3K;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v25

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v14, ""

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v14

    :cond_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->du()Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->Ka3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v14

    :cond_3
    sget-object v1, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v1}, LX/0Alv;->getEventValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v12

    move-object/from16 v11, p2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-static {v11}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-object/from16 v2, p4

    if-ne v2, v1, :cond_6

    sget-object v17, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->UNLINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/09OA;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;

    move-result-object v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v30

    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    const/16 v20, 0x0

    const/16 v26, 0x0

    const v38, -0x3508000

    const/16 v39, 0x1

    move/from16 v27, p5

    move-object/from16 v16, p3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v28, v20

    move/from16 v31, v26

    move-object/from16 v32, v20

    move/from16 v33, v26

    move-object/from16 v34, v20

    move/from16 v35, v26

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v40, v20

    invoke-direct/range {v4 .. v40}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspLinkState;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/SearchInflowParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;ZZLjava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v11}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    return-object v4

    :cond_6
    sget-object v17, Lcom/ss/android/ugc/aweme/music/model/DspLinkState;->LINKED:Lcom/ss/android/ugc/aweme/music/model/DspLinkState;

    goto :goto_3

    :cond_7
    move-object/from16 v13, v30

    goto :goto_2

    :cond_8
    move-object/from16 v2, v30

    goto/16 :goto_0

    :cond_9
    move-object/from16 v1, v30

    goto/16 :goto_1
.end method

.method public final Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v1

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, p1, v1}, LX/09h4;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Zu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v1

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v1, v2}, LX/09h4;->LJII(LX/09OC;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final au(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->su()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final av(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nu(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJ:Z

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJ:Z

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->pq2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJ:Z

    throw v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->pq2()V

    goto :goto_1

    :goto_0
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJ:Z

    :goto_1
    invoke-static {}, LX/0908;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    const v5, 0x7f0603a5

    :goto_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->iu()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->iu()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010a13

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_2

    const/4 v11, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x17

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    if-eqz v6, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJIL:Z

    if-nez v0, :cond_44

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nt()V

    :cond_3
    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_43

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_43

    const/4 v0, 0x1

    :goto_4
    const v5, 0x7f116e83

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZJ:LX/0B81;

    if-nez v0, :cond_6

    new-instance v1, LX/0B81;

    invoke-direct {v1}, LX/0B81;-><init>()V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZJ:LX/0B81;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, LX/0B81;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZJ:LX/0B81;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09Em;->LJFF()V

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nt()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v12

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/09Q9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    const/16 v1, 0x48

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0368;->setTuxFont(I)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    const v1, -0x66000001

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0368;->setTextColor(I)V

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_8
    const v11, 0x7f114dc2

    const v8, 0x7f115386

    const v10, 0x7f114dd7

    const/16 v6, 0x8

    const-string v9, ""

    const/4 v1, 0x2

    move-object/from16 v7, p1

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v12

    if-ne v12, v2, :cond_1e

    sget-object v8, LX/0YFk;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_1d

    const/4 v10, 0x1

    :goto_9
    const-string/jumbo v8, "\u200f"

    if-eqz v10, :cond_17

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    if-eqz v10, :cond_16

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v2

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_f

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v9

    :cond_e
    aput-object v0, v1, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100355

    invoke-virtual {v10, v0, v11, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    :cond_11
    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-ne v0, v2, :cond_12

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_13
    invoke-static {v4}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nu(I)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    move-object v0, v4

    goto :goto_c

    :cond_16
    move-object v12, v4

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_19

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object v1, v4

    goto :goto_e

    :cond_1a
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_1b
    const-string v12, " / "

    const/4 v13, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f117c96

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    if-ne v0, v2, :cond_21

    const/4 v0, 0x1

    :goto_f
    const v12, 0x7f114dd8

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0mxS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isMute()Z

    move-result v0

    if-ne v0, v2, :cond_38

    :cond_1f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_20
    move-object v0, v4

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v0, :cond_27

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJI(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v2, :cond_27

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_26

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v9

    :cond_24
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v9, v0

    :cond_25
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f1126e2

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    move-object v0, v4

    goto :goto_11

    :cond_27
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v0, :cond_28

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIILIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v2, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_28
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedTitle()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedTitle()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_29
    move-object v0, v4

    goto :goto_13

    :cond_2a
    move-object v0, v4

    goto :goto_12

    :cond_2b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    :cond_2c
    :goto_14
    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nu(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2e

    :cond_2d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->gu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-ne v0, v2, :cond_2d

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    move-object v0, v4

    goto :goto_15

    :cond_31
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_32

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v8, v12, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_32
    move-object v0, v4

    goto :goto_16

    :cond_33
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-eqz v13, :cond_37

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-virtual {v13, v12, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_36

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    aput-object v0, v1, v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerHandle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerHandle()Ljava/lang/String;

    move-result-object v9

    :cond_34
    aput-object v9, v1, v2

    invoke-virtual {v8, v10, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_35
    move-object v0, v4

    goto :goto_18

    :cond_36
    move-object v0, v4

    goto :goto_19

    :cond_37
    move-object v0, v4

    goto :goto_17

    :cond_38
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_11

    new-array v1, v1, [Ljava/lang/Object;

    const v0, 0x7f11538a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v8, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_39
    if-eqz v12, :cond_3a

    invoke-static {v12}, LX/03LC;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v9

    :cond_3a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3b
    move-object v0, v4

    goto :goto_1a

    :cond_3c
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_3e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    aput-object v0, v1, v15

    aput-object v9, v1, v2

    invoke-virtual {v8, v10, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Pu(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3d
    move-object v0, v4

    goto :goto_1b

    :cond_3e
    move-object v0, v4

    goto :goto_1c

    :cond_3f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    const/16 v1, 0x33

    if-eqz v0, :cond_40

    invoke-virtual {v0, v1}, LX/0368;->setTuxFont(I)V

    :cond_40
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_8

    :cond_41
    move-object v0, v4

    goto/16 :goto_7

    :cond_42
    move-object v12, v4

    goto/16 :goto_6

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_44
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto/16 :goto_3

    :cond_45
    const v5, 0x7f060085

    goto/16 :goto_2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0940

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x31672

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f0a1a4f

    if-eqz v0, :cond_8

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v0}, LX/08un;->LJ(ILandroid/view/View;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->pq2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Mt()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v6

    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->su()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v5, v0}, LX/09KG;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/09h4;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->wu()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0CM0;

    invoke-direct {v0, p0}, LX/0CM0;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_4
    const/4 v6, 0x1

    :goto_2
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Dh;->LJII(Ljava/lang/String;)Z

    move-result v8

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0BUe;

    invoke-direct {v0, p0}, LX/0BUe;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v0}, LX/08un;->LJ(ILandroid/view/View;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0BBa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0BBT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BBX;

    invoke-direct {v0, v7, v6, v8, v9}, LX/0BBX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_a
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cache"

    invoke-virtual {v5, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-static {v7}, LX/09X3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "aid"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "log_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v5, v1, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_show"

    if-eqz v6, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v5, v5, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v4, LX/07l1;->LIZIZ:LX/07l1;

    const-string v3, "common_feed"

    const-string v2, "FeedFiledMobForServerUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music_title_show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_title_show"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    :goto_4
    if-eqz v10, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    if-eqz v11, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final du()Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/08OI;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->SEARCH:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;->FEED:Lcom/ss/android/ugc/aweme/music/model/MusicETBusinessModule;

    return-object v0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final es(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Mt()V

    return-void
.end method

.method public final eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    return-object v0
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/08uj;

    invoke-direct {v1, p0}, LX/08uj;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    const-string v0, "event_component_clickable"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fu()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    return-object v0
.end method

.method public final gu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    return-object v0
.end method

.method public final iu()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    return-object v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string v0, "left_container_music_info"

    return-object v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZLLL()V

    invoke-static {}, LX/08qS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08uu;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    sget-object v0, LX/09KG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->leftStrategy:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->getTTToDspLogExtraMap()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtraMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "meta_song_matched_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_4
    invoke-static {v5, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;->append(Ljava/util/Map;)V

    return-object v6
.end method

.method public final onHostDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIILLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIILLL:LX/040a;

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    sget-object v0, LX/0Fhl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    invoke-static {v0}, LX/0B2I;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0368;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Fhn;

    invoke-direct {v0, p0}, LX/0Fhn;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onHostResume()V
    .locals 1

    new-instance v0, LX/0AAb;

    invoke-direct {v0, p0}, LX/0AAb;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Lu(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPageSelected()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIZZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v2

    :cond_4
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "clip_id"

    invoke-virtual {v4, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "metasong_id"

    invoke-virtual {v4, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "copywriting"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "campaign_fyp_ticker_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->buttonType:I

    sget-object v0, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v0}, LX/0Alv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_a
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_b
    invoke-virtual {p0, v5, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Cu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Zu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v7

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v1, v7, v2}, LX/09h4;->LJJLIIIJLLLLLLLZ(LX/09OC;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Hu(ZZ)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v6

    goto :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v5, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Cu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V

    return-void

    :cond_11
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Tu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Uu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/09OA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/09OC;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v3}, LX/09h4;->LJJLIIIJL(LX/09OC;)V

    :cond_12
    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    sget-object v0, LX/0Alv;->SMALL:LX/0Alv;

    invoke-virtual {v1, v3, v2, v0}, LX/09h4;->LJJIJL(LX/09OC;Ljava/lang/String;LX/0Alv;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cis;

    invoke-direct {v1, p0, v5, v3, v6}, LX/0cis;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/09OC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Wu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Gu(Z)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Gu(Z)V

    goto/16 :goto_2

    :cond_16
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final onParentSet()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nu(I)V

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/09e3;

    invoke-direct {v1}, LX/09e3;-><init>()V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIIL:LX/09e3;

    :cond_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJIL:Z

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a536e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0368;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a5372

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a5334

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a4b5c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a54f1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a52c0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a534a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a52b7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    sget-object v1, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-instance v1, LX/09Q3;

    invoke-direct {v1, v5}, LX/09Q3;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/05Lu;->LLILL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v2, :cond_3

    sget-object v1, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_3
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v4, :cond_6

    new-instance v3, LX/09Q4;

    invoke-direct {v3, v5}, LX/09Q4;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    sget-boolean v1, LX/04oX;->LIZ:Z

    if-eqz v1, :cond_4

    new-instance v1, Ly8i/f;

    invoke-direct {v1, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v1

    :cond_4
    new-instance v2, Lpf/a;

    invoke-direct {v2, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isOffline()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v1, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    sget-object v1, LX/05Lu;->LLILLIZIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_7

    sget-object v1, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_7
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    new-instance v1, LX/09Q5;

    invoke-direct {v1, v5}, LX/09Q5;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v1, LX/05Lu;->LLILLJJLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-static {}, LX/08Fn;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->iu()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->iu()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "marquee_title_opt"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/06lI;->LIZ()Z

    move-result v1

    if-nez v1, :cond_13

    :goto_0
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIL:Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09Q6;->LL:LX/09Q6;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QF;

    invoke-direct {v9}, LX/09QF;-><init>()V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QB;->LL:LX/09QB;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QH;

    invoke-direct {v9}, LX/09QH;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QE;->LL:LX/09QE;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QI;

    invoke-direct {v9}, LX/09QI;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QG;->LL:LX/09QG;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QL;

    invoke-direct {v9}, LX/09QL;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QN;->LL:LX/09QN;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QO;

    invoke-direct {v9}, LX/09QO;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QT;->LL:LX/09QT;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09QW;

    invoke-direct {v9}, LX/09QW;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09QY;->LL:LX/09QY;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v8

    new-instance v9, LX/09Qc;

    invoke-direct {v9}, LX/09Qc;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/09Qg;->LL:LX/09Qg;

    const/4 v8, 0x0

    new-instance v9, LX/09Qh;

    invoke-direct {v9}, LX/09Qh;-><init>()V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIL:Z

    invoke-static {}, LX/063c;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v5}, LX/0KFv;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v3}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v6

    sget-object v7, LX/09Qk;->LL:LX/09Qk;

    new-instance v9, LX/09Ql;

    invoke-direct {v9}, LX/09Ql;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v6

    sget-object v7, LX/09R2;->LL:LX/09R2;

    new-instance v9, LX/09R4;

    invoke-direct {v9}, LX/09R4;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v6

    sget-object v7, LX/09RA;->LL:LX/09RA;

    new-instance v9, LX/09RF;

    invoke-direct {v9}, LX/09RF;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v6

    sget-object v7, LX/09RL;->LL:LX/09RL;

    new-instance v9, LX/09RO;

    invoke-direct {v9}, LX/09RO;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v6

    sget-object v7, LX/09RR;->LL:LX/09RR;

    new-instance v9, LX/09RT;

    invoke-direct {v9}, LX/09RT;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09Rb;->LL:LX/09Rb;

    new-instance v9, LX/09Rd;

    invoke-direct {v9}, LX/09Rd;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09Rh;->LL:LX/09Rh;

    new-instance v9, LX/09Rk;

    invoke-direct {v9}, LX/09Rk;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09Ro;->LL:LX/09Ro;

    new-instance v9, LX/09Rp;

    invoke-direct {v9}, LX/09Rp;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09Rq;->LL:LX/09Rq;

    new-instance v9, LX/09Ru;

    invoke-direct {v9}, LX/09Ru;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09Rx;->LL:LX/09Rx;

    new-instance v9, LX/09Rz;

    invoke-direct {v9}, LX/09Rz;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09S2;->LL:LX/09S2;

    new-instance v9, LX/09S3;

    invoke-direct {v9}, LX/09S3;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09S5;->LL:LX/09S5;

    new-instance v9, LX/09S6;

    invoke-direct {v9}, LX/09S6;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->eu()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v6

    sget-object v7, LX/09S7;->LL:LX/09S7;

    new-instance v9, LX/09S8;

    invoke-direct {v9}, LX/09S8;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1}, LX/09Q9;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v3, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_b
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v4, 0x52

    const/16 v2, 0x12

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    const v0, 0x7f0a52b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a52b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/09DQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;->kS(LX/08Tl;)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pF0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final pm2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final pq2()V
    .locals 17

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_92

    sget-boolean v0, LX/09bJ;->LIZJ:Z

    if-nez v0, :cond_92

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIL:Z

    if-nez v0, :cond_92

    invoke-static {}, LX/0AkM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_92

    iput-boolean v11, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v0

    const/4 v5, -0x2

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v7, -0x1

    if-eqz v0, :cond_91

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v7, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_95

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_90

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v8

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_6
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->text:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_e

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_e
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    new-instance v0, LX/0cir;

    invoke-direct {v0, v3, v4}, LX/0cir;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_10
    :goto_7
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    sget-object v6, LX/0B83;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-static {}, LX/06lI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/08Le;->LIZ()Z

    move-result v0

    const v2, 0x7f090239

    if-eqz v0, :cond_24

    invoke-static {}, LX/05mq;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_12
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->isHideMusicText()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_13

    invoke-static {v2, v4}, LX/08X8;->LJI(ILandroid/view/View;)V

    invoke-static {v2, v4}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    :goto_a
    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v8

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_17

    if-eqz v9, :cond_16

    const/4 v0, -0x2

    :goto_c
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_d
    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLJ:Z

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Nt()V

    :cond_15
    return-void

    :cond_16
    const-wide v5, 0x4071300000000000L    # 275.0

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    goto :goto_c

    :cond_17
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f09023b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0xc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_e
    if-nez v9, :cond_18

    if-eqz v8, :cond_19

    :cond_18
    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v0, -0x2

    :cond_19
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "marquee_title_opt"

    const/16 v5, 0x7c00

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v6, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-boolean v0, LX/09bJ;->LIZJ:Z

    if-nez v0, :cond_1e

    if-eqz v9, :cond_1b

    const/4 v0, -0x2

    :goto_f
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/08Le;->LIZ()Z

    move-result v0

    const v2, 0x7f09023a

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/05mq;->LIZ(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_10
    float-to-int v0, v0

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_10

    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_10

    :cond_1e
    if-nez v9, :cond_1f

    if-nez v8, :cond_1f

    const-wide v5, 0x406f400000000000L    # 250.0

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    :goto_11
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_d

    :cond_1f
    const/4 v0, -0x2

    goto :goto_11

    :cond_20
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_a

    :cond_21
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_a

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_9

    :cond_25
    move-object v1, v5

    goto/16 :goto_6

    :cond_26
    move-object v1, v5

    goto/16 :goto_5

    :cond_27
    move-object v0, v5

    goto/16 :goto_4

    :cond_28
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Zu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_29
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2d
    move-object v0, v5

    goto :goto_12

    :cond_2e
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_13
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/16 v14, 0xd

    const v10, 0x7f01094b

    const/16 v9, 0x3e

    const/16 v13, 0x12

    const/16 v7, 0x52

    const v12, 0x7f0a52b6

    const v6, 0x7f0a52b8

    const/16 v16, 0x10

    if-eqz v0, :cond_3d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_30
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_31
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_32
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_33
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_35

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_35

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    if-nez v0, :cond_34

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_34
    invoke-static {v1, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_3b

    const v0, 0x7f111936

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    if-eqz v6, :cond_37

    invoke-virtual {v6, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_37
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v6, :cond_38

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_38
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_39

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_39
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/09Q9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3a
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/0msD;

    invoke-direct {v0, v3}, LX/0msD;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    goto/16 :goto_7

    :cond_3b
    move-object v0, v5

    goto/16 :goto_14

    :cond_3c
    move-object v0, v5

    goto/16 :goto_13

    :cond_3d
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_40
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_41
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_42
    move-object v0, v5

    goto :goto_15

    :cond_43
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Tu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_44
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_45
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_46
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_47
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_48
    move-object v0, v5

    goto :goto_16

    :cond_49
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_17
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Uu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4e
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_50

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_50

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    if-nez v0, :cond_4f

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4f
    invoke-static {v7, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_50
    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v9

    if-eqz v9, :cond_5d

    invoke-static {v9}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v0

    if-ne v0, v4, :cond_5d

    const/16 v13, 0xa

    if-eqz v4, :cond_5d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_51

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_52
    move-object v0, v5

    goto/16 :goto_17

    :cond_53
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v13, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1a
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1b
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1c
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v14, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v4}, LX/09h4;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_54
    move-object v0, v5

    goto :goto_1d

    :cond_55
    move-object v0, v5

    goto :goto_1c

    :cond_56
    move-object v0, v5

    goto :goto_1b

    :cond_57
    move-object v0, v5

    goto :goto_1a

    :cond_58
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_1e
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/model/Music;

    goto :goto_1f

    :cond_5a
    move-object v1, v5

    goto :goto_1e

    :cond_5b
    move-object v13, v5

    goto :goto_1f

    :cond_5c
    move-object v9, v5

    :cond_5d
    move-object v13, v8

    :goto_1f
    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v1, v13}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v10

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    sget-object v12, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v10, v12, :cond_7b

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v0, v0}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_64

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v1

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eqz v6, :cond_5e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-static {v0}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5e
    :goto_20
    if-eqz v4, :cond_5f

    const v0, 0x7f01094b

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_5f
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Vt()Z

    move-result v0

    if-nez v0, :cond_61

    const/16 v0, 0x3e

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v4, :cond_60

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_60
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_21
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/09Q9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/16 v0, 0x52

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_61
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v3, v7, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/0ciu;

    invoke-direct {v0, v3, v8}, LX/0ciu;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-static {v7, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LLILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v7, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_62
    sget-object v0, LX/0msP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bsK;

    invoke-direct {v1, v5}, LX/0bsK;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v4, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_63
    move-object v0, v5

    goto :goto_21

    :cond_64
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_22
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_23
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v11, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09h4;->LJJZZIII(LX/09OC;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v12, v0

    :cond_65
    if-eqz v9, :cond_72

    invoke-static {v9}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_72

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_66
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_66

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_67
    move-object v0, v5

    goto :goto_24

    :cond_68
    move-object v0, v5

    goto :goto_23

    :cond_69
    move-object v0, v5

    goto :goto_22

    :cond_6a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v13, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_27
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_28
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_29
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v14, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v11}, LX/09h4;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6b
    move-object v0, v5

    goto :goto_2a

    :cond_6c
    move-object v0, v5

    goto :goto_29

    :cond_6d
    move-object v0, v5

    goto :goto_28

    :cond_6e
    move-object v0, v5

    goto :goto_27

    :cond_6f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_70
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_71
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_72
    invoke-static {v8}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_73
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_74
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_75
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v1

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_75

    if-eqz v11, :cond_74

    if-eqz v14, :cond_76

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJIIJIL:Z

    :cond_76
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v1, v0, :cond_79

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v10}, LX/09h4;->LJJIIZI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v11

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_77
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_78
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v1

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_78

    if-eqz v9, :cond_77

    if-eqz v12, :cond_79

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    :cond_79
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eq v1, v0, :cond_7a

    if-eqz v6, :cond_5e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-static {v0}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_20

    :cond_7a
    if-eqz v6, :cond_5e

    const v0, 0x7f111270

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_20

    :cond_7b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v0

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-eqz v6, :cond_5e

    invoke-static {v10}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_20

    :cond_7c
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2d
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Wu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZLLLI:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_80
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_81
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2e
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_87

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_2f
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    if-nez v0, :cond_82

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_82

    if-eqz v1, :cond_82

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_82
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_83

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_83
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_84

    const v0, 0x7f114177

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_84
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_85
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_86

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_86
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    new-instance v0, LX/0n0y;

    invoke-direct {v0, v3}, LX/0n0y;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_87
    move-object v1, v5

    goto :goto_2f

    :cond_88
    move-object v1, v5

    goto :goto_2e

    :cond_89
    move-object v0, v5

    goto/16 :goto_2d

    :cond_8a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8d

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_8f
    move-object v0, v5

    goto/16 :goto_3

    :cond_90
    move-object v0, v5

    goto/16 :goto_2

    :cond_91
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_96

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_92
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_93
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLI:LX/0368;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_94
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final su()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLILI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;

    return-object v0
.end method

.method public final tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v1

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, p1, v1, p2}, LX/09h4;->LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final unBind()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/08kh;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLIILL:Ljava/lang/Integer;

    instance-of v0, v2, LX/05uE;

    if-eqz v0, :cond_2

    check-cast v2, LX/05uE;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Ju(LX/05uE;Landroid/widget/LinearLayout$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final vu()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final wu()Z
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/09OA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/09OC;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    :cond_1
    move-object v0, v2

    goto :goto_8

    :cond_2
    move-object v0, v2

    goto :goto_7

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_9
    const-string v0, "bottom_banner_similar_music"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/music/discovery/spi/IMusicDiscoveryService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/discovery/spi/IMusicDiscoveryService;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/ss/android/ugc/aweme/music/discovery/spi/IMusicDiscoveryService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_5
    move-object v0, v2

    goto :goto_a

    :cond_6
    move-object v3, v2

    goto :goto_9

    :cond_7
    move-object v0, v2

    goto/16 :goto_6

    :cond_8
    move-object v0, v2

    goto/16 :goto_5

    :cond_9
    move-object v0, v2

    goto/16 :goto_4

    :cond_a
    move-object v0, v2

    goto/16 :goto_3

    :cond_b
    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    move-object v0, v2

    goto/16 :goto_1

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0BVr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_13

    sget-object v0, LX/0tv8;->LIZ:Ljava/util/List;

    :cond_f
    :goto_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->lu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/05hS;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/05hS;->LLII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-ne v0, v1, :cond_1c

    return v1

    :cond_11
    move-object v0, v2

    goto :goto_e

    :cond_12
    move-object v0, v2

    goto :goto_d

    :cond_13
    sget-object v0, LX/0tv8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-eq v0, v1, :cond_f

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Su(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Yu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Uu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->Wu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v0

    if-ne v0, v1, :cond_15

    goto/16 :goto_c

    :cond_14
    move-object v0, v2

    goto :goto_f

    :cond_15
    if-nez v6, :cond_f

    if-nez v5, :cond_f

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getLabelIds()Ljava/util/List;

    move-result-object v3

    :goto_11
    sget-object v0, LX/0YrN;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;->ji0()Z

    move-result v0

    if-ne v0, v1, :cond_f

    return v1

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0YrN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_c

    :cond_19
    move-object v3, v2

    goto :goto_11

    :cond_1a
    move-object v0, v2

    goto :goto_10

    :cond_1b
    move-object v0, v2

    goto/16 :goto_b

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0Aa8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v7

    :cond_1d
    move-object v0, v2

    goto :goto_13

    :cond_1e
    move-object v0, v2

    goto :goto_12

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_21

    return v1

    :cond_20
    move-object v0, v2

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-nez v5, :cond_22

    return v1

    :cond_22
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_23
    return v1

    :cond_24
    move-object v0, v2

    goto :goto_16

    :cond_25
    move-object v0, v2

    goto :goto_15

    :cond_26
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedTitle()Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "null"

    if-nez v0, :cond_29

    if-eqz v3, :cond_27

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    return v7

    :cond_27
    move-object v0, v2

    goto :goto_18

    :cond_28
    move-object v3, v2

    goto :goto_17

    :cond_29
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v3, :cond_2a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_2b
    return v1
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final xu(Landroid/view/View;)V
    .locals 14

    const v0, 0x11993

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->gu()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    move-result-object v1

    new-instance v4, LX/1dgb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleAssem;->vu()Z

    move-result v8

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v9

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const/4 v11, 0x0

    const-string v12, "click_name"

    const/16 v13, 0x30c

    invoke-direct/range {v4 .. v13}, LX/1dgb;-><init>(Landroid/content/Context;IZZZZZLjava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ta3(LX/1dgb;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final yu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V
    .locals 11

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    move-object v5, p3

    move-object v4, p1

    move-object v10, v9

    invoke-virtual/range {v1 .. v10}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final zu(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/DspSheetType;->SELECT_DSP:Lcom/ss/android/ugc/aweme/music/model/DspSheetType;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v2, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/09h4;->LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
