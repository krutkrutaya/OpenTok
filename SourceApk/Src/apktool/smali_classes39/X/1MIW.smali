.class public final LX/1MIW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "lemon8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/13Zx;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/13Zx;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "jump"

    return-object v0

    :cond_1
    const-string v0, "in_app_viewer"

    return-object v0

    :cond_2
    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1MIX;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIZ;LX/1MIY;)LX/0UF5;
    .locals 9

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    move-object v6, p3

    iget v0, v6, LX/1MIZ;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    iget-object v0, v6, LX/1MIZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS86S0500000_37_I1;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS86S0500000_37_I1;-><init>(Landroid/content/Context;LX/1MIX;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIZ;LX/1MIY;I)V

    invoke-virtual {v1, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static LIZJ(Landroid/content/Context;LX/1MIY;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p1, LX/1MIY;->LIZ:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p2

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1MIY;->LIZ:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v6, p1, LX/1MIY;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1MIY;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1MIY;->LIZJ:Ljava/lang/String;

    invoke-static {p0, v7}, LX/1MIW;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "scene"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x3

    :cond_0
    const-string v0, "pad_interface_orientation"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "result"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_info_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v3, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v4, p1, LX/1MIY;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1MIY;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/1MIY;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/1MIY;->LJ:LX/0Kb0;

    invoke-static {p0, v7}, LX/1MIW;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 p0, 0x0

    const/16 p2, 0xc0

    move-object p1, p0

    invoke-static/range {v3 .. v12}, LX/0LOE;->LJJII(LX/0LOE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kb0;Ljava/lang/String;LX/0KQK;Ljava/util/Map;I)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1MIY;)V
    .locals 9

    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "personal_homepage"

    :goto_1
    const-string v5, ""

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v6, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    move-object v7, v5

    :goto_2
    iget-object v4, p2, LX/1MIY;->LIZLLL:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 v6, -0x1

    :cond_0
    :goto_3
    iget-object v3, p2, LX/1MIY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_status"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_social_account"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    goto :goto_4

    :cond_3
    const-string v7, "lemon8"

    goto :goto_2

    :cond_4
    const-string v7, "twitter"

    goto :goto_2

    :cond_5
    const-string v7, "youtube"

    goto :goto_2

    :cond_6
    const-string v7, "instagram"

    goto :goto_2

    :cond_7
    const-string v8, "others_homepage"

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIY;Ljava/util/Map;)V
    .locals 10

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v0, v7, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1, v2, p2}, LX/1MIW;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1MIY;)V

    new-instance v1, LX/1MIX;

    invoke-direct {v1, p1, p3}, LX/1MIX;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/13Y3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0, p0, v1, v2, v7}, LX/0LBX;->startThirdSocialActivity(Landroid/content/Context;LX/1MId;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0, p0, v1, v2, v8}, LX/0LBX;->startThirdSocialActivity(Landroid/content/Context;LX/1MId;IZ)V

    return-void

    :cond_2
    if-le v0, v7, :cond_b

    const-string v0, "social_button"

    invoke-static {p0, p2, v0}, LX/1MIW;->LIZJ(Landroid/content/Context;LX/1MIY;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    if-eqz p0, :cond_a

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, LX/1MIX;

    invoke-direct {v6, p1, p3}, LX/1MIX;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    new-instance v2, LX/1MIZ;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MIa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1MIa;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    aput-object v0, v1, v8

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Lemon8: %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010927

    invoke-direct {v2, v3, v1, v0}, LX/1MIZ;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v6, p1, v2, p2}, LX/1MIW;->LIZIZ(Landroid/content/Context;LX/1MIX;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIZ;LX/1MIY;)LX/0UF5;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/1MIZ;

    const v0, 0x7f114d5a

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MIa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1MIa;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v9

    :cond_7
    aput-object v0, v1, v8

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0108c5

    invoke-direct {v3, v7, v1, v0}, LX/1MIZ;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v6, p1, v3, p2}, LX/1MIW;->LIZIZ(Landroid/content/Context;LX/1MIX;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIZ;LX/1MIY;)LX/0UF5;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/1MIZ;

    const v0, 0x7f114d5b

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MIa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1MIa;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    aput-object v9, v1, v8

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010d26

    invoke-direct {v3, v4, v1, v0}, LX/1MIZ;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v6, p1, v3, p2}, LX/1MIW;->LIZIZ(Landroid/content/Context;LX/1MIX;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MIZ;LX/1MIY;)LX/0UF5;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v5}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "third social"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
