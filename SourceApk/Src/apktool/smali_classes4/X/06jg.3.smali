.class public final LX/06jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jL;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03zJ;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:Z

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06jH;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, LX/06jg;->LIZJ:LX/03zJ;

    new-instance v0, LX/06jh;

    invoke-direct {v0, p0}, LX/06jh;-><init>(LX/06jg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06jg;->LIZLLL:LX/02zH;

    new-instance v0, LX/06jl;

    invoke-direct {v0}, LX/06jl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06jg;->LJ:LX/02zH;

    new-instance v0, LX/06jo;

    invoke-direct {v0}, LX/06jo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06jg;->LJI:LX/02zH;

    sget-object v1, LX/06kD;->LIZ:LX/06kD;

    new-instance v0, LX/06kF;

    invoke-direct {v0, v1}, LX/06kF;-><init>(LX/03CI;)V

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZIZ(I)LX/0AGm;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0AGm;->FACEBOOK:LX/0AGm;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string/jumbo v0, "wrong social platform"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    return-object v0
.end method

.method public static LJ()V
    .locals 1

    const-class v0, LX/08WY;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public static LJI(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "wrong social platform"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final LIZ(ILkotlin/Pair;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ:LX/0TA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TA0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZJ()V

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJI()Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/LoginMethodService;->getLatestLoginMethodName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, LX/0Nmy;->LIZ(I)LX/0mVx;

    move-result-object v2

    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mVx;->LIZJ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0mVx;->LIZIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v2}, LX/0mVx;->LIZ()I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v0, LX/0Jdd;->LIZ:LX/0Jdd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jh6;->LIZ:LX/0Jh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jh6;->LIZ()Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->delaySocial:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Xg3;

    invoke-direct {v0, p0, v3, v1}, LX/0Xg3;-><init>(LX/06jg;ILkotlin/Pair;)V

    sput-object v0, LX/0Jdd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v1}, LX/06jg;->LIZLLL(ILkotlin/Pair;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/06jg;->LIZLLL(ILkotlin/Pair;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    invoke-static {p1}, LX/06jg;->LJI(I)I

    move-result v1

    sget-object v0, LX/0C5U;->CONSENT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Nmy;->LJ(II)V

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0}, LX/0A3P;->LIZIZ()V

    iget-object v0, p0, LX/06jg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fZ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "permission_dialog"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_0
    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v3, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_click_cancel_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZLLL(ILkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v7, "permission_dialog"

    const-string v2, "424"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Nmy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07ui;->LIZIZ:LX/07ui;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/07ui;->LIZIZ(Z)V

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v9, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v8, "last_show_contact_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    iget-object v0, p0, LX/06jg;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AtD;

    sget-object v0, LX/0AIL;->FYP:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v1

    const-string v0, "Onboarding popup"

    invoke-interface {v2, p1, v1, v0, v4}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v6, v3}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_2
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v3, LX/08WY;

    iget-object v1, p0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TAA;

    invoke-direct {v0, p0, v4, p1}, LX/0TAA;-><init>(LX/06jg;LX/02LM;I)V

    invoke-direct {v3, v4, v1, v0}, LX/08WY;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/06jg;->LIZIZ(I)LX/0AGm;

    move-result-object v0

    sget-object v1, LX/0TAD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v2, ""

    :goto_0
    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_424_onboarding"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_3
    const-string v2, "424_email"

    goto :goto_0

    :cond_4
    const-string v2, "424_mlbb"

    goto :goto_0

    :cond_5
    const-string v2, "424_fb"

    goto :goto_0

    :cond_6
    const-string v2, "424_contact"

    goto :goto_0

    :cond_7
    if-ne p1, v5, :cond_9

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-static {v0}, LX/0AN0;->LIZ(LX/0AGm;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v8, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v5

    iget-object v0, p0, LX/06jg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v6, v3}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_8
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v3, LX/08WY;

    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Xg5;

    invoke-direct {v0, p0, v5, p1, v4}, LX/0Xg5;-><init>(LX/06jg;ZIZ)V

    invoke-direct {v3, v2, v1, v0}, LX/08WY;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_follow_your_friends_dialog_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "follow_your_friends_dialog"

    invoke-static {v3, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_9
    if-ne p1, v6, :cond_a

    iget-object v0, p0, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Xg2;

    invoke-direct {v0, p0, v3}, LX/0Xg2;-><init>(LX/06jg;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/06jg;->LJIIIZ(Ljava/util/List;Z)V

    return-void
.end method

.method public final LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    goto :goto_1

    :cond_1
    sget-object v2, LX/09Ed;->LIZIZ:LX/09Ed;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/09Ed;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    move-object v8, p2

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "auth_platform_key"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "maf_scene_key"

    sget-object v0, LX/0HxW;->LOGIN_POPUP:LX/0HxW;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "use_storage_key"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_after_auth"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "light_interaction_enter_method"

    const-string/jumbo v0, "suggested_account"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "light_interaction_position"

    const-string v0, "pop_up"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v7, p1

    invoke-interface {v5, v7, v2}, LX/1LzC;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    invoke-interface {v5}, LX/1LzC;->LJFF()V

    new-instance v3, LX/1Lz4;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/1Lz4;-><init>(LX/06jg;LX/1LzC;Ljava/util/List;LX/02LM;Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/1LzC;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, LX/06jg;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AtD;

    sget-object v0, LX/0AIL;->FYP:LX/0AIL;

    invoke-virtual {v0}, LX/0AIL;->getValue()I

    move-result v2

    const-string v1, "Onboarding popup"

    const/4 v0, 0x1

    move v5, p2

    invoke-interface {v3, v5, v2, v1, v0}, LX/0AtD;->LIZ(IILjava/lang/String;Z)V

    iget-object v0, v4, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06jg;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0TAd;

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, LX/0TAd;-><init>(LX/06jg;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, v4, LX/06jg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fZ;

    if-eqz v2, :cond_1

    const-string v1, "permission_dialog"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v10}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_1
    invoke-static {}, LX/06jg;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(ILX/02LM;)V
    .locals 7

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06jg;->LJ()V

    return-void

    :cond_0
    move-object v1, p0

    iget-object v0, v1, LX/06jg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    move v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/06jg;->LJII(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJ()V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0Nmy;->LJI(Ljava/util/List;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Xg6;

    invoke-direct {v1, p0}, LX/0Xg6;-><init>(LX/06jg;)V

    new-instance v0, LX/0Xg7;

    invoke-direct {v0, p0}, LX/0Xg7;-><init>(LX/06jg;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/06jg;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/06jg;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
