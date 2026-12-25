.class public final LX/1DEV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl$changeSocialAvatarIconFlipVisibility$1"
    f = "ProfileBottomTabServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1DEV;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1DEV;->LL:Z

    iput-object p2, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iput-object p3, p0, LX/1DEV;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1DEV;

    iget-boolean v2, p0, LX/1DEV;->LL:Z

    iget-object v1, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iget-object v0, p0, LX/1DEV;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1DEV;-><init>(ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;Landroid/content/Context;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1DEV;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "ProfileBottomTabServiceImpl@8e47.changeSocialAvatarIconFlipVisibility$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1DEV;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v0

    const-wide/16 v3, 0x0

    const-string v5, "profile_icon_flip_show_timestamp"

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "profile_icon_flip_clicked"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_profile_popup_sheet"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    cmp-long v0, v11, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v11

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x30

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    :cond_0
    if-nez v10, :cond_7

    if-nez v9, :cond_7

    iget-object v0, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZ:Z

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/1DEV;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    const v0, 0x7f0411dd

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-nez v0, :cond_5

    const/16 v0, 0x24

    :goto_0
    add-int/lit8 v7, v0, -0x6

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v1, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v2, v6}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iget-object v0, p0, LX/1DEV;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06Za;->LJIIIIZZ(Landroid/widget/ImageView;)V

    :cond_2
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_profile_icon_flipped"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/16 v0, 0x1e

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1DEV;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileBottomTabServiceImpl;->LIZ:Z

    iget-object v0, p0, LX/1DEV;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Za;->LJJJJI()V

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
