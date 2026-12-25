.class public abstract Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/034P;
.implements Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;
.implements LX/0K4T;
.implements LX/0KZB;


# static fields
.field public static final synthetic LLLLIILL:[LX/02zm;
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
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/039r;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJLIIL:Landroid/graphics/Rect;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/0EAm;

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0DOr;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0KqW;

.field public LLJZIJLIL:LX/0KqX;

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0L1B;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/03gj;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Z

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    const-string v2, "profilePlatformViewModel"

    const-string v0, "getProfilePlatformViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIILL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0KZD;

    invoke-direct {v0, v2}, LX/0KZD;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0KZE;

    invoke-direct {v0, v2}, LX/0KZE;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJL:LX/02zH;

    new-instance v0, LX/0KZF;

    invoke-direct {v0, v2}, LX/0KZF;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/0KZG;

    invoke-direct {v0, v2}, LX/0KZG;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0KZH;

    invoke-direct {v0, v2}, LX/0KZH;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLL:LX/02zH;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DOr;->LIZJ:LX/0DOr;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0KZI;

    invoke-direct {v0, v2}, LX/0KZI;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLF:LX/02zH;

    new-instance v0, LX/0KZJ;

    invoke-direct {v0, v2}, LX/0KZJ;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLFFI:LX/02zH;

    new-instance v0, LX/0KZK;

    invoke-direct {v0, v2}, LX/0KZK;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLFZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLI:Ljava/util/List;

    new-instance v0, LX/0KZL;

    invoke-direct {v0}, LX/0KZL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIIIL:LX/02zH;

    invoke-static {v8}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIL:LX/03gj;

    new-instance v0, LX/0KZM;

    invoke-direct {v0}, LX/0KZM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0KZN;

    invoke-direct {v0, v2}, LX/0KZN;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJIL:LX/02zH;

    new-instance v0, LX/0KZO;

    invoke-direct {v0}, LX/0KZO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final Dt()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final Ts(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    return-object p0
.end method

.method public static Tt()Z
    .locals 3

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F23;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static bt(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Tt()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    return v2
.end method

.method private final lt()LX/0KK4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KK4;

    return-object v0
.end method

.method private final nt()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;->newUserGuideExpireDate:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public static vu(Landroid/view/View;F)V
    .locals 6

    const-string v1, "scaleX"

    const-string v0, "scaleY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, LX/1WQ9;

    invoke-direct {v0}, LX/1WQ9;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final Bf(Z)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAvatarLoadComplete isSameUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1B;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    :cond_0
    invoke-interface {v1}, LX/0L1B;->I7()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Bu(LX/039w;Z)V
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->fu()Z

    move-result v0

    invoke-virtual {p1}, LX/039w;->getBubbleStyle()LX/0JZH;

    move-result-object v2

    if-eqz v0, :cond_f

    sget-object v0, LX/0JZH;->MINI_FOR_PROFILE:LX/0JZH;

    invoke-virtual {v0}, LX/0JZH;->getTuxFontConfig()LX/0JZK;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    invoke-virtual {p1}, LX/039w;->getBubbleStyle()LX/0JZH;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, v1}, LX/039w;->setTuxFontConfig(LX/0JZK;)V

    :cond_0
    invoke-static {}, LX/0JYw;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v5, 0x60

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->kt()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v8, 0x2

    div-int/2addr v5, v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->eu()Z

    move-result v4

    const-string v3, "ProfileAvatarAssem"

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->kt()I

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x8

    :cond_1
    :goto_2
    add-int v0, v5, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v7, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7}, LX/08X8;->LJI(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v1, :cond_2

    sget-object v0, LX/0twd;->AVATAR_WIDGET:LX/0twd;

    invoke-virtual {v0}, LX/0twd;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->o61(Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJI(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStoryNoteLayout2\uff0c avatarMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cthoughtsMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needAdjustPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thought is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " || "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v6, 0x4a

    goto/16 :goto_2

    :cond_7
    const/16 v6, 0x3e

    goto/16 :goto_2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    iget-boolean v6, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0KK4;->LIZIZ(ZZ)I

    move-result v6

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v6}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStoryNoteLayout2, avatarMarginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->wu()V

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    rsub-int/lit8 v0, v5, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x63

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v5, 0x64

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v5, 0x80

    goto/16 :goto_1

    :cond_e
    const/16 v5, 0x70

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0UxZ;->LIZ()LX/0JZK;

    move-result-object v1

    sget-object v0, LX/0JZH;->MINI:LX/0JZH;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    const v0, 0x7f0a095a

    iput v0, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJI(ILandroid/view/View;)V

    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iput v1, v0, LX/00DJ;->endToEnd:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iput v1, v0, LX/00DJ;->startToStart:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJI(ILandroid/view/View;)V

    return-void
.end method

.method public abstract C0()Z
.end method

.method public ED(Z)V
    .locals 0

    return-void
.end method

.method public final Ft()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    return-object v0
.end method

.method public final GT(LX/0L1B;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Mt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Nt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final St()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KqS;->LIZ:LX/0KqS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KqS;->LIZIZ(Ljava/lang/String;)Z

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

.method public abstract Us()V
.end method

.method public final VP1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Vt(LX/0Iv7;)V
    .locals 12

    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    sget-object v0, LX/0U3q;->Companion:LX/0U3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0U3r;->LIZ(LX/0Iv7;)LX/0U3q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAS_"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0Kb0;->AVATAR:LX/0Kb0;

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, LX/0LOE;->LJJII(LX/0LOE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kb0;Ljava/lang/String;LX/0KQK;Ljava/util/Map;I)V

    return-void
.end method

.method public final Xs(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    const/16 v2, 0x12

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->kt()I

    const/16 v1, 0x12

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->privacySetting:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->bt(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v9

    :cond_0
    const-class v10, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->shouldHideThoughtBubbleAndPlus(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v3

    const/4 v5, 0x0

    sget-object v8, LX/0K6S;->PROFILE:LX/0K6S;

    new-instance v12, LX/0KqY;

    invoke-direct {v12, v2}, LX/0KqY;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/16 v13, 0x31f0

    move-object v10, v5

    move v11, v6

    invoke-static/range {v0 .. v13}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method

.method public final Yt(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->rh1()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getProfileReverseExpGroup()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Dt()Z

    move-result v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_social_avatar"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_profile_icon"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_head"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F45;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/07Vy;->PERSON:LX/07Vy;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jd8;

    :cond_1
    instance-of v0, v1, LX/0L4D;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L4D;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0L4D;->LLJJIJI:Z

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0Iv7;->OVERLAY:LX/0Iv7;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Vt(LX/0Iv7;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public final au()V
    .locals 6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/07Vy;->PERSON:LX/07Vy;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jd8;

    :cond_0
    instance-of v0, v1, LX/0L4D;

    if-eqz v0, :cond_6

    check-cast v1, LX/0L4D;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/0L4D;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "badge_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    return-void
.end method

.method public final cp()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1B;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    :cond_0
    invoke-interface {v1}, LX/0L1B;->qi()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ct()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "auto_transfer_to_enlarge_avatar"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void
.end method

.method public final du(Z)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object/from16 v0, v21

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    const-string v5, "note_bubble_show"

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "personal_homepage"

    :goto_2
    const-string v7, "avatar_bubble"

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/039r;->LJJIFFI()Z

    move-result v13

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/039r;->getNotePromptText()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->nt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarThoughtType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->AVATARTYPE_AVATAR_THOUGHT:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->getValue()I

    move-result v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/039r;->LJIILIIL()Z

    move-result v17

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/039r;->getMentionUidsString()Ljava/lang/String;

    move-result-object v18

    :goto_7
    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->text:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->richText:Ljava/util/List;

    iget v1, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->subType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_8
    const/16 v22, 0x100

    move/from16 v10, p1

    move v9, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-static/range {v4 .. v22}, LX/0ANz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    move-object/from16 v2, v21

    move-object/from16 v0, v21

    goto :goto_8

    :cond_3
    move-object/from16 v18, v21

    goto :goto_7

    :cond_4
    const/16 v17, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v14, v21

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    const-string v6, "others_homepage"

    goto :goto_2

    :cond_9
    move-object/from16 v0, v21

    goto/16 :goto_1
.end method

.method public abstract et()V
.end method

.method public final eu()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->fu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needAdjustPadding = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;
    .locals 10

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {v2}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_4

    new-instance v1, LX/0KqX;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ot()LX/0KqW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0KqW;->LL:LX/1Stx;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    const/16 v9, 0x100

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, LX/0KqX;-><init>(Landroid/app/Activity;Landroid/view/View;LX/1Stx;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    return-object v4
.end method

.method public final fu()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/0JYw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needShrinkThought = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gt()LX/0HVB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gu()V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    const-string v7, "avatar_bubble"

    const-string v10, "personal_homepage"

    const-string v22, ""

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_13

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v8, 0xe

    move v5, v5

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object/from16 v13, v22

    :cond_1
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v8, 0xe

    move v5, v5

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_2

    const-string v14, "personal_homepage"

    const-string v15, "avatar_bubble"

    move-object v11, v2

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-interface/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v19, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_4

    :cond_3
    move-object/from16 v21, v22

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object/from16 v22, v2

    :cond_5
    const-string v4, "STORY_NOTE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v23

    sget-object v24, LX/0Kb0;->AVATAR:LX/0Kb0;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v28, 0xe0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-static/range {v19 .. v28}, LX/0LOE;->LJJII(LX/0LOE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kb0;Ljava/lang/String;LX/0KQK;Ljava/util/Map;I)V

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v14, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    const-string v9, "note_bubble_click"

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v10, "others_homepage"

    :cond_6
    const-string v11, "avatar_bubble"

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/039r;->LJJIFFI()Z

    move-result v17

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/039r;->getNotePromptText()Ljava/lang/String;

    move-result-object v18

    :cond_7
    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->nt()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarThoughtType:Ljava/lang/Integer;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->AVATARTYPE_AVATAR_THOUGHT:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->getValue()I

    move-result v4

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_c

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/039r;->LJIILIIL()Z

    move-result v5

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/039r;->getMentionUidsString()Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->text:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->richText:Ljava/util/List;

    iget v1, v1, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->subType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    const/16 v26, 0x100

    move v13, v12

    move/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-static/range {v8 .. v26}, LX/0ANz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    :cond_9
    return-void

    :cond_a
    move-object v2, v3

    move-object v0, v3

    goto :goto_4

    :cond_b
    move-object/from16 v22, v3

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/16 v17, 0x0

    goto :goto_1

    :cond_e
    const-class v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v8, 0xe

    move v5, v5

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v6

    const-string v7, "avatar_bubble"

    iget-boolean v8, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIII:Z

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v1}, LX/0JfW;->LJJIIZI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-static/range {v4 .. v12}, LX/0Lks;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v4, v3

    goto :goto_5

    :cond_11
    invoke-static {}, LX/1Ii8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "//story_thought_creation_activity"

    invoke-static {v4, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v2, "enter_from"

    invoke-virtual {v6, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    invoke-virtual {v6, v2, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    const-string v2, "is_from_new_user_guide"

    invoke-virtual {v6, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "publish_landing_page"

    invoke-virtual {v6, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "has_avatar_prompt"

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->nt()Z

    move-result v2

    invoke-virtual {v6, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/039r;->getEnableStarSticker()Z

    move-result v2

    if-ne v2, v1, :cond_12

    const/4 v4, 0x1

    :goto_6
    const-string v2, "is_from_avatar_thought_prompt"

    invoke-virtual {v6, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1d

    instance-of v2, v4, LX/02LM;

    if-eqz v2, :cond_17

    move-object v2, v4

    check-cast v2, LX/02LM;

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_14
    move-object/from16 v6, v22

    :cond_15
    const-class v11, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v15, 0xe

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v8

    if-eqz v8, :cond_16

    const/4 v9, 0x1

    :goto_8
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_19

    if-eqz v9, :cond_19

    const-class v11, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v6, "enable_profile_avatar_saf_context_unwrap"

    const/16 v2, 0x7c00

    invoke-virtual {v8, v2, v6, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_18

    move-object v2, v3

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_18
    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    goto :goto_7

    :cond_19
    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v2, :cond_2

    const-class v11, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v4, :cond_2

    const-string v14, "personal_homepage"

    const-string v15, "avatar_bubble"

    move-object v11, v4

    move-object v12, v2

    move-object v13, v6

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-interface/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    const-class v11, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2, v7}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    const-class v23, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v27, 0xe

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v15

    if-eqz v15, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v13

    const-string v14, "avatar_bubble"

    move-object v11, v6

    move-object v12, v2

    move/from16 v17, v5

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    goto/16 :goto_0

    :cond_1c
    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    if-eqz v8, :cond_2

    const-class v11, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    const/16 v15, 0xe

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v8, v7, v4, v2}, Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;->LIZ(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iu()V
    .locals 1

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Ys(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->zu(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;)V

    return-void
.end method

.method public final jt()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0KK4;->LIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final kt()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KK4;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x54

    return v0

    :cond_1
    const/16 v0, 0x60

    return v0
.end method

.method public final lu(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDisplayView()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Iv7;->OVERLAY:LX/0Iv7;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    :goto_0
    if-eqz v4, :cond_4

    const-string v1, "scaleX"

    const-string v0, "scaleY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v6, [F

    const v0, 0x3f666666    # 0.9f

    aput v0, v1, v7

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Dt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatar()Landroid/view/ViewGroup;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0Xjm;

    invoke-direct {v0, p1, p0, v4}, LX/0Xjm;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void
.end method

.method public final mt()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Atb;->OTHER_PROFILE:LX/0Atb;

    invoke-static {v0}, LX/0KAW;->LIZ(LX/0Atb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mu(Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarDisplayView()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Iv7;->OVERLAY:LX/0Iv7;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v11, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    :goto_0
    if-eqz v12, :cond_0

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v12, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LX/1WQ9;

    invoke-direct {v2}, LX/1WQ9;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/0fWg;

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v12}, LX/0fWg;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v5, [F

    fill-array-data v3, :array_1

    const-string v2, "scaleY"

    invoke-static {v12, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/1WQ9;

    invoke-direct {v0}, LX/1WQ9;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, LX/0fWh;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0fWh;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Landroid/view/View;)V

    invoke-virtual {v3, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v5, [Landroid/animation/Animator;

    aput-object v4, v1, v6

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v11}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Dt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatar()Landroid/view/ViewGroup;

    move-result-object v12

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v12

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final nu(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 12

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_1

    iput-object v7, v0, LX/0KqX;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIL:LX/03gj;

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->gt()LX/0HVB;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0uCC;

    invoke-direct {v0}, LX/0uCC;-><init>()V

    invoke-static {v0, v7}, LX/0JdE;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HVB;->LJIIIIZZ(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFakeDataInfo(Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;)V

    :cond_5
    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05hS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEnableAdOfficialLiveAuthor(Z)V

    iget-object v1, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v0, v1, LX/039w;

    if-eqz v0, :cond_12

    check-cast v1, LX/039w;

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->isEmpty(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Bu(LX/039w;Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->wu()V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v5, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v5, :cond_6

    const/16 v11, 0x38

    invoke-static/range {v5 .. v11}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->jR0(Ljava/lang/Integer;)V

    :cond_7
    invoke-direct {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Dt()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/0LAx;->LIZ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v3

    sget-object v2, LX/0Kb0;->AVATAR:LX/0Kb0;

    const-string v1, "HAS_SOCIAL_AVATAR"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v10}, LX/0LAx;->LJIIIZ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_8
    iput-boolean v4, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIL:Z

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->xu(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ct()V

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZ:Z

    if-nez v0, :cond_9

    iput-boolean v4, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZ:Z

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Kpg;

    invoke-direct {v2, v8, v0}, LX/0Kpg;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;->Et2()LX/0KzG;

    move-result-object v2

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/0KzG;->LLJJIJI:Z

    if-ne v0, v4, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setIsFromFeedRecVideoItem, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLIL:LX/0EAm;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0EAm;->LJIIJJI(Z)V

    :cond_a
    iget-object v1, v8, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLIL:LX/0EAm;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/1MBj;->LJII:Ljava/lang/String;

    :cond_b
    invoke-interface {v1, v10}, LX/0EAm;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v10

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    move-object v2, v10

    goto :goto_5

    :cond_10
    move-object v0, v10

    goto :goto_4

    :cond_11
    move-object v0, v10

    goto/16 :goto_3

    :cond_12
    move-object v1, v10

    goto/16 :goto_2

    :cond_13
    move-object v1, v10

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 10

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->su(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a6629

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_1

    const v0, 0x7f0a662a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/04K6;->LJJL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v0, v1, LX/039w;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/039w;

    :cond_0
    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/04K6;->LJJLIIJ(LX/039w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Xs(Z)V

    return-void

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0DOr;

    const-string v0, "page_pause"

    invoke-direct {v1, v3, v0}, LX/0DOr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->xu(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ct()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-super {v0, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a095a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v1, 0x7f0a0936

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-object/from16 v17, v1

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/4 v14, 0x0

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v3

    new-instance v2, LX/0Kph;

    invoke-direct {v2, v0}, LX/0Kph;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    iget-object v1, v3, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v2, v1}, LX/0Kph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v5, [LX/0JaO;

    new-instance v13, LX/0Jbu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v11, LX/0Atb;->MY_PROFILE:LX/0Atb;

    :goto_0
    new-instance v10, LX/0Kpn;

    const v1, 0x7f110c0b

    invoke-static {v1}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1, v14}, LX/0Kpn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v14, LX/0w1Z;

    invoke-direct {v14, v0}, LX/0w1Z;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    :cond_0
    new-instance v15, LX/0Jbv;

    new-instance v8, LX/0Kpo;

    invoke-direct {v8, v0}, LX/0Kpo;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/4 v7, 0x0

    new-instance v6, LX/0Kpp;

    invoke-direct {v6, v0}, LX/0Kpp;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v5, LX/0Kpq;

    invoke-direct {v5, v0}, LX/0Kpq;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v2, LX/0Kpr;

    invoke-direct {v2, v0}, LX/0Kpr;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v1, LX/0Kps;

    invoke-direct {v1, v0}, LX/0Kps;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/16 v28, 0x104

    move-object/from16 v27, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v28}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    new-instance v1, LX/0Jbx;

    invoke-direct {v1, v11, v15, v10}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;LX/0Kpn;)V

    invoke-direct {v13, v1}, LX/0Jbu;-><init>(LX/0Jbx;)V

    aput-object v13, v12, v9

    new-instance v5, LX/0Kpt;

    new-instance v6, LX/0Kpu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v1

    if-eqz v1, :cond_20

    const-class v18, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    const/16 v22, 0xe

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIJJ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/0CkV;->LIZIZ()Z

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v2, LX/0Kpn;

    const v1, 0x7f110c10

    invoke-static {v1}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f110c0e

    invoke-static {v1}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v11, v1}, LX/0Kpn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->jt()I

    move-result v1

    invoke-interface {v11, v1, v7, v7, v7}, LX/04K6;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, LX/0KP7;->LIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x38

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, LX/0KP7;->LIZ(I)I

    invoke-direct {v6, v10, v8, v2, v7}, LX/0Kpu;-><init>(ZZLX/0Kpn;Ljava/lang/Integer;)V

    invoke-direct {v5, v6}, LX/0Kpt;-><init>(LX/0Kpu;)V

    const/4 v1, 0x1

    aput-object v5, v12, v1

    new-instance v1, LX/0K5X;

    invoke-direct {v1, v9}, LX/0K5X;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v12, v2

    invoke-virtual {v3, v12}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceStandardizeSetting;->enableOtherSceneAnimBadge()Z

    move-result v10

    new-array v6, v2, [LX/0JaO;

    new-instance v5, LX/0L3e;

    new-instance v2, LX/0L3f;

    sget-object v19, LX/0INn;->PROFILE:LX/0INn;

    new-instance v7, LX/0KAP;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-direct {v7, v1}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/0KAZ;->PROFILE_PAGE:LX/0KAZ;

    invoke-virtual {v7, v1}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->pt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v1, "profile"

    iput-object v1, v7, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->gt()LX/0HVB;

    move-result-object v23

    const/16 v24, 0x6e

    move-object/from16 v20, v7

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v1, 0x2

    invoke-direct {v5, v2, v1}, LX/0L3e;-><init>(LX/0L3f;I)V

    aput-object v5, v6, v9

    new-instance v9, LX/0N5o;

    new-instance v8, LX/0KAe;

    if-eqz v10, :cond_1c

    sget-object v12, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v13, LX/0KAx;->STRONG:LX/0KAx;

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    new-instance v18, LX/0fYs;

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0fWe;

    invoke-direct {v10, v0}, LX/0fWe;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v7, LX/0fWf;

    invoke-direct {v7, v0}, LX/0fWf;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v5, LX/0fYu;

    invoke-direct {v5, v0}, LX/0fYu;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v2, LX/0fYr;

    invoke-direct {v2, v0}, LX/0fYr;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    new-instance v1, LX/0fYt;

    invoke-direct {v1, v0}, LX/0fYt;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v25}, LX/0fYs;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;LX/0fWe;LX/0fWf;LX/0fYu;LX/0fYr;LX/0fYt;)V

    const/16 v15, 0x198

    const/4 v11, 0x1

    move-object v10, v8

    move-object/from16 v14, v18

    invoke-direct/range {v10 .. v15}, LX/0KAe;-><init>(ILX/0KAw;LX/0KAx;LX/0fYs;I)V

    const/4 v5, 0x2

    invoke-direct {v9, v8, v5}, LX/0N5o;-><init>(LX/0KAe;I)V

    aput-object v9, v6, v11

    invoke-virtual {v3, v6}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    :goto_6
    new-instance v2, LX/0Kpv;

    invoke-direct {v2, v0}, LX/0Kpv;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    iget-object v1, v3, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v2, v1}, LX/0Kpv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :goto_7
    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    invoke-virtual {v1}, LX/0KK4;->LIZ()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0KP7;->LIZ(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0KP7;->LIZ(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0Huf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    const v1, 0x7f0a55cb

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039w;

    const v1, 0x7f0a6bc5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0JZZ;

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_15

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v2, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    :goto_9
    if-eqz v3, :cond_14

    sget-object v1, LX/0K5u;->PROFILE:LX/0K5u;

    invoke-interface {v3, v1}, LX/039r;->LJFF(LX/0K5u;)V

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0L0z;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_6
    :goto_a
    invoke-interface {v3, v5}, LX/039r;->setContentMaxLines(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0L0z;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x48

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, LX/0KP7;->LIZ(I)I

    move-result v1

    invoke-interface {v3, v1}, LX/039r;->setContentMaxWidth(I)V

    invoke-interface {v3}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Kpz;

    invoke-direct {v1, v0}, LX/0Kpz;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_c
    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    const v1, 0x7f0a7ec4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->xu(Z)V

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Mt()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LX/0Uhy;

    invoke-direct {v1, v0}, LX/0Uhy;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v5}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->su(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Us()V

    sget-boolean v1, LX/0LAx;->LIZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v4

    sget-object v3, LX/0Kb0;->AVATAR:LX/0Kb0;

    const-string v2, "HAS_AVATAR_AVATAR"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1, v5}, LX/0LAx;->LJIIIZ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_9

    new-instance v1, LX/0Kq3;

    invoke-direct {v1, v0}, LX/0Kq3;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIL(LX/0Kq3;)V

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0Kq4;

    invoke-direct {v1, v0}, LX/0Kq4;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-interface {v2, v1}, LX/03G8;->setOnNodeClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    new-instance v1, LX/0Kq5;

    invoke-direct {v1, v0}, LX/0Kq5;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    sget-object v4, LX/0Kq8;->LL:LX/0Kq8;

    const/4 v5, 0x0

    new-instance v1, LX/0Kq9;

    invoke-direct {v1, v0}, LX/0Kq9;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/4 v7, 0x6

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    sget-object v4, LX/0KqA;->LL:LX/0KqA;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v1, LX/0KqB;

    invoke-direct {v1, v0}, LX/0KqB;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/4 v7, 0x4

    move-object v2, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_c

    new-instance v1, LX/0KqC;

    invoke-direct {v1, v0}, LX/0KqC;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    new-instance v1, LX/0KqF;

    invoke-direct {v1, v0}, LX/0KqF;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Za3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    new-instance v1, LX/0KqI;

    invoke-direct {v1, v0}, LX/0KqI;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    sget-object v3, LX/0KqJ;->LL:LX/0KqJ;

    const/4 v4, 0x0

    new-instance v7, LX/0KqK;

    invoke-direct {v7, v1}, LX/0KqK;-><init>(LX/0KqI;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIL:LX/03gj;

    new-instance v2, LX/0KqN;

    invoke-direct {v2, v0}, LX/0KqN;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0K60;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03gj;ZLkotlin/jvm/functions/Function1;)V

    :cond_d
    return-void

    :cond_e
    const/16 v1, 0x52

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->kt()I

    move-result v2

    const/16 v1, 0x60

    if-ne v2, v1, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    instance-of v1, v2, LX/039w;

    if-eqz v1, :cond_10

    check-cast v2, LX/039w;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/039w;->getBubbleStyle()LX/0JZH;

    move-result-object v2

    :goto_d
    sget-object v1, LX/0JZH;->MINI_FOR_PROFILE:LX/0JZH;

    if-ne v2, v1, :cond_11

    const/16 v1, 0x58

    goto/16 :goto_b

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    const/16 v1, 0x60

    goto/16 :goto_b

    :cond_12
    const/16 v1, 0x54

    goto/16 :goto_b

    :cond_13
    const/4 v5, 0x3

    goto/16 :goto_a

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v2, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->isEmpty(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Z

    move-result v1

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Bu(LX/039w;Z)V

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v6, v1, v1, v1}, LX/04K6;->LJJLIIJ(LX/039w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v3, v6

    goto/16 :goto_9

    :cond_17
    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x6c

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_18
    const/16 v1, 0x74

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    sget-object v13, LX/0KAx;->DEFAULT:LX/0KAx;

    goto/16 :goto_5

    :cond_1c
    sget-object v12, LX/0KAw;->DEFAULT:LX/0KAw;

    goto/16 :goto_4

    :cond_1d
    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_1e
    const/16 v1, 0x40

    goto/16 :goto_3

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v11, LX/0Atb;->OTHER_PROFILE:LX/0Atb;

    goto/16 :goto_0

    :cond_22
    const/4 v5, 0x2

    goto/16 :goto_7

    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract ot()LX/0KqW;
.end method

.method public final pt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    return-object v0
.end method

.method public final su(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x54

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x74

    :goto_1
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2, p3}, LX/04K6;->LLD(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0, v4, p1, p2, p3}, LX/04K6;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x80

    goto :goto_1

    :cond_2
    const/16 v1, 0x60

    goto :goto_0
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    return-object v1
.end method

.method public final tu(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIIL:LX/03gj;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public vn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/039r;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final wu()V
    .locals 8

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/IHeaderAccountInfoAbility;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Lt(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    invoke-static {}, LX/0CkV;->LJIIJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    if-eqz v2, :cond_6

    iget-boolean v0, v1, LX/0KK4;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x18

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncInfoContainerMargin: topA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thoughtVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileAvatarAssem"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    invoke-static {v6}, LX/0KP7;->LIZ(I)I

    move-result v1

    invoke-static {v7}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/IHeaderAccountInfoAbility;->on2(II)V

    invoke-static {}, LX/0CkV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/basicinfo/ability/IHeaderUserBasicInfoAbility;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/basicinfo/ability/IHeaderUserBasicInfoAbility;->S3(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_1

    :cond_5
    const/16 v0, 0x1c

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v1, LX/0KK4;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xa

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    const/16 v0, 0xc

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {v1, v2, v0}, LX/0KK4;->LIZIZ(ZZ)I

    move-result v6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lt()LX/0KK4;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    invoke-static {}, LX/0KK4;->LIZLLL()I

    move-result v7

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0KK4;->LIZJ()I

    move-result v7

    goto/16 :goto_2
.end method

.method public final xu(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Kpe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Kpf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Ip6;->LIZIZ(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZLLLI:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Ip6;->LIZIZ(Ljava/util/List;)V

    :cond_5
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLILZLLLI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final yu()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/4 v4, 0x0

    aget v3, v1, v4

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    add-int/2addr v1, v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    add-int/2addr v4, v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zu(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;)V
    .locals 15

    move-object/from16 v1, p1

    move-object v3, p0

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLII:Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v1, v6}, LX/1IRJ;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v6

    :cond_1
    iput-object v6, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    invoke-interface {v0, v7}, LX/039r;->setEnableStarSticker(Z)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->shouldHideThoughtBubbleAndPlus(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJ:LX/039r;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->C0()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v9, LX/0K6S;->PROFILE:LX/0K6S;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v13, LX/1IcH;

    invoke-direct {v13, v3, v6}, LX/1IcH;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    const/16 v14, 0x31e8

    move-object v11, v5

    move v12, v7

    invoke-static/range {v1 .. v14}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_3
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->xu(Z)V

    return-void
.end method
