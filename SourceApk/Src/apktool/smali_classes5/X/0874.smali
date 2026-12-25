.class public final LX/0874;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/086p;


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "live_repost"

    const-string v3, "live_repost_note"

    const-string v2, "more"

    const-string v1, "chat_merge"

    const-string/jumbo v0, "repost"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0874;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p1, p2, p3}, LX/04Hp;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)Z
    .locals 5

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Ezo;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LJIJ(LX/0Eoa;)Z

    move-result v4

    return v4
.end method

.method public final LIZJ(LX/02LM;)V
    .locals 1

    invoke-static {p1}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d1377

    invoke-static {p1, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;Ljava/lang/String;JLkotlin/Pair;)V
    .locals 7

    move-object v1, p1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    invoke-static/range {v1 .. v6}, LX/0KYN;->LJJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;Ljava/lang/String;JLkotlin/Pair;)Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventGuestShareDialog;

    move-result-object v2

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "liveEvent"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/032Z;LX/02LM;)V
    .locals 2

    new-instance v1, LX/12U1;

    invoke-direct {v1, p1, p2}, LX/12U1;-><init>(LX/032Z;LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJFF(LX/1VA3;)LX/1VAK;
    .locals 1

    new-instance v0, LX/1VAK;

    invoke-direct {v0}, LX/1VAK;-><init>()V

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/14B7;LX/1Mb3;LX/13rs;Landroidx/fragment/app/Fragment;)V
    .locals 14

    move-object/from16 v7, p7

    move-object/from16 v11, p2

    sget-object v4, LX/0A8y;->LL:LX/0A8y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/1VAL;->LJ:LX/1VAL;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sget-object v0, LX/0HG4;->LIZ:LX/0HG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0HG4;->LIZ()V

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    invoke-static {}, LX/0HG4;->LIZIZ()Ljava/util/List;

    :cond_1
    if-nez v11, :cond_2

    const/4 v1, 0x2

    new-array v11, v1, [I

    const/4 v0, 0x0

    :goto_0
    aput v2, v11, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v12, LX/1Irc;

    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    invoke-direct {v12, v0}, LX/1Irc;-><init>(LX/0A8y;)V

    new-instance v8, LX/1N46;

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/1N46;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;[ILX/1Irc;LX/13rs;)V

    new-instance v0, LX/1JCI;

    invoke-direct {v0, v8}, LX/1JCI;-><init>(LX/1N46;)V

    invoke-virtual {v8, v0}, LX/1N46;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object v8, LX/0A8y;->LLJJIJI:LX/1N46;

    sput-object v10, LX/0A8y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sput-object p4, LX/0A8y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sput-object p5, LX/0A8y;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1VAJ;

    invoke-direct {v1, v2}, LX/1VAJ;-><init>(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    invoke-virtual {v0, v1, v2}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sput-object v1, LX/0A8y;->LLJJLIIIJLLLLLLLZ:LX/1VAJ;

    sget-object v3, LX/0A8y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    if-nez v7, :cond_3

    invoke-static {v9}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    :cond_3
    const/4 v9, 0x0

    const/16 v13, 0x3f78

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v3 .. v13}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v0

    sput-object v0, LX/0A8y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->refresh()V

    return-void

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v0}, LX/0A8y;->aL(Ljava/util/List;)V

    return-void
.end method

.method public final LJII(Landroid/widget/EditText;LX/038Z;Landroid/view/ViewGroup;)LX/1V8n;
    .locals 12

    invoke-static {}, LX/1IzM;->LIZ()Ljava/util/List;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/1IzI;

    invoke-direct {v0}, LX/1IzI;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, LX/1IzD;

    new-instance v6, LX/0OhQ;

    invoke-direct {v6, p2}, LX/0OhQ;-><init>(LX/038Z;)V

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v7, p3

    move-object v5, p1

    move v10, v9

    invoke-direct/range {v4 .. v11}, LX/1IzD;-><init>(Landroid/widget/EditText;LX/0OhP;Landroid/view/ViewGroup;Ljava/util/List;IZI)V

    new-instance v2, LX/1V8n;

    iget-object v0, v4, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v1, v0, LX/12sM;->LL:Landroid/view/View;

    iget v0, v4, LX/1IzD;->LJIIIZ:I

    invoke-direct {v2, v1, v0, v3}, LX/1V8n;-><init>(Landroid/view/View;ILjava/util/List;)V

    return-object v2
.end method

.method public final LJIIIIZZ(LX/02LM;)Landroid/view/View;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x3

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIILJJIL(LX/0LE0;Ljava/lang/String;)LX/0QJK;

    move-result-object v0

    invoke-interface {v0}, LX/0QJK;->Ki()LX/0QJM;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QJM;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->expression:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    const v0, 0x7f0d1110

    invoke-static {p1, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7a6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const v0, 0x7f0a7a7e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a7a7d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a7a7f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareCenterExpression:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, "hi"

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareLeftExpression:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "lol"

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareRightExpression:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string/jumbo v0, "shocked"

    :cond_6
    new-array v2, v8, [Ljava/lang/String;

    aput-object v3, v2, v10

    aput-object v1, v2, v7

    const/4 v1, 0x2

    aput-object v0, v2, v1

    new-array v0, v8, [Lcom/bytedance/lighten/loader/SmartImageView;

    aput-object v9, v0, v10

    aput-object v5, v0, v7

    aput-object v4, v0, v1

    invoke-static {v2, v0}, LX/12tb;->LIZ([Ljava/lang/String;[Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-object v6
.end method

.method public final LJIIIZ(LX/1UyR;LX/1VG0;)Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;-><init>(LX/1UyR;LX/1VG0;)V

    return-object v0
.end method

.method public final LJIIJ(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;Z)LX/1UU1;
    .locals 6

    new-instance v0, LX/1UU1;

    const/16 v5, 0x10

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1UU1;-><init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZI)V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Ljava/lang/String;LX/0QxD;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            "LX/0QxD;",
            "Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/1N2u;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Ljava/lang/String;LX/0QxD;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZZ)LX/0R0A;
    .locals 6

    new-instance v0, LX/0R0A;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0R0A;-><init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZZ)V

    return-object v0
.end method

.method public final LJIILIIL(Landroid/content/Context;LX/0QHO;Landroidx/fragment/app/Fragment;LX/0QxD;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QHO;",
            "Landroidx/fragment/app/Fragment;",
            "LX/0QxD;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "LX/13OA;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1V9u;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/1V9u;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, p2, p3, p4}, LX/1V9u;->LJFF(LX/0QHO;Landroidx/fragment/app/Fragment;LX/0QxD;)V

    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/1V9v;

    invoke-direct {v0, v2}, LX/1V9v;-><init>(LX/1V9u;)V

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/1VDq;LX/1VDq;)V
    .locals 3

    new-instance v2, LX/1VDo;

    invoke-direct {v2, p1}, LX/1VDo;-><init>(Landroid/content/Context;)V

    iput-object p3, v2, LX/1VDo;->LIZIZ:[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object p2, v2, LX/1VDo;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p6, v2, LX/1VDo;->LIZLLL:LX/1VDq;

    iput-object p5, v2, LX/1VDo;->LJ:LX/1VDq;

    const/16 v0, 0x1a0

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    const/16 v0, 0x14f

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, v2, LX/1VDo;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1VDn;

    invoke-direct {v1, v2}, LX/1VDn;-><init>(LX/1VDo;)V

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0QuW;
    .locals 7

    invoke-static {p1}, LX/0QuV;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    instance-of v4, p1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_6

    move-object v0, p1

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    const-string v0, "aweme"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme_photo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-nez v4, :cond_3

    move-object p1, v6

    :cond_3
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return-object v6

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0QuW;

    invoke-direct {v6}, LX/0QuW;-><init>()V

    return-object v6

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    move-object v5, v6

    goto :goto_0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/internalshare/impl/manager/InternalShareExpHitRequest;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/manager/InternalShareExpHitRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/manager/InternalShareExpHitRequest;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v3

    invoke-virtual {v3}, LX/0GDX;->LJI()V

    iget-object v2, v3, LX/0GDX;->LLJJJ:LX/0GDT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GDj;

    invoke-direct {v0, p1}, LX/0GDj;-><init>(Z)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Bqm;->LJIIJ(LX/0CTv;)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0GDX;->LLJJJIL:LX/0GDU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GDT;->LL:Ljava/util/List;

    iput-boolean v1, v2, LX/0GDT;->LLJJIJI:Z

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Bqm;->LJIJ(LX/0CTv;)V

    goto :goto_0
.end method

.method public final LJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/03FD;LX/0QxD;LX/13bA;)LX/0A6g;
    .locals 2

    instance-of v0, p5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, LX/1VAQ;

    check-cast p5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-direct {v0, p2, p3, p4, p5}, LX/1VAQ;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;)V

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/0A6g;

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "SharePackage"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJIJJ(Ljava/lang/String;ILX/0ZQT;)V
    .locals 1

    invoke-static {}, LX/0Qwz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_1

    :cond_0
    const-string v0, "default"

    invoke-virtual {p0, p2, p3, v0, p1}, LX/0874;->LJJJJL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-static {}, LX/09ST;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A83;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0A4M;->LJIIJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/0A4M;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A4M;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJJ(Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonTrigger;

    return v0
.end method

.method public final LJJI(LX/0QHO;)Z
    .locals 5

    iget-object v2, p1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, LX/0QvP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0YtY;->LIZ:Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04xi;->LJII:LX/04yA;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v0

    invoke-interface {v3, v0}, LX/04yA;->t6(Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1N0Y;->LJFF:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "custom_auto_size_max_height_ratio"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0QHO;->LJJJJJL:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v4
.end method

.method public final LJJIFFI(LX/02LM;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 10

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {p2}, LX/0Qvu;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K8M;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qvv;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LL:LX/06kK;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LLJJIJIIJIL:LX/0Qvz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Qvz;->LIZJ()V

    :cond_2
    new-instance v0, LX/0Qvz;

    invoke-direct {v0}, LX/0Qvz;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LLJJIJIIJIL:LX/0Qvz;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Qw0;

    invoke-direct/range {v3 .. v9}, LX/0Qw0;-><init>(LX/0Qvv;LX/0K8M;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->LL:LX/06kK;

    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;ZZZLandroidx/lifecycle/LifecycleOwner;LX/1VBJ;LX/1VB9;ZLX/0Qth;LX/0HVB;LX/0OzL;LX/0HS7;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "LX/0A6g;",
            "ZZZ",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1VBJ;",
            "LX/1VB9;",
            "Z",
            "LX/0Qth;",
            "LX/0HVB;",
            "LX/0OzL;",
            "LX/0HS7;",
            ")",
            "Lkotlin/Pair<",
            "LX/1N3G;",
            "LX/13bA;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x0

    const/16 v10, 0x1400

    move-object/from16 v5, p10

    move/from16 v6, p9

    move-object/from16 v7, p7

    move-object/from16 v9, p13

    move-object v1, p2

    move-object v0, p1

    move-object/from16 v3, p12

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v10}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v2

    new-instance v1, LX/1VAa;

    move-object/from16 v0, p11

    move-object/from16 v3, p8

    invoke-direct {v1, v2, v3, v0}, LX/1VAa;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/1VB9;LX/0HVB;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0874;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0HG4;->LIZ:LX/0HG4;

    sget-object v0, LX/0I50;->EXTERNAL:LX/0I50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0HG4;->LJII(Ljava/lang/String;LX/0I50;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->shouldUsePending(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/02LM;LX/0QHO;LX/0QvM;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 18

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/0QHO;->LJJIJIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0QHO;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0J1G;->ENTER_SHARE_PANEL:LX/0J1G;

    check-cast v4, LX/0Bq9;

    invoke-virtual {v4, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_0
    new-instance v11, LX/0Xzi;

    invoke-static {v3}, LX/0P1V;->LIZJ(LX/0QHO;)Z

    move-result v13

    iget-object v0, v3, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Qth;->LJIJ:Z

    if-ne v0, v1, :cond_12

    const/4 v14, 0x1

    :goto_0
    iget-object v0, v3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "style_control_entrance"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v16, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v16

    :cond_1
    invoke-virtual {v3}, LX/0QHO;->LIZIZ()Z

    move-result v15

    iget-object v0, v3, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/1N0Y;->LJFF:Z

    if-ne v0, v1, :cond_11

    const/16 v17, 0x1

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    invoke-direct/range {v11 .. v17}, LX/0Xzi;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, v11}, LX/0Xzh;-><init>(LX/0Xzi;)V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0QvP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-nez v0, :cond_8

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->NO_EXPERIMENT:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    :goto_2
    instance-of v0, v4, LX/0dfI;

    move-object/from16 v8, p3

    if-eqz v0, :cond_15

    check-cast v4, LX/0dfI;

    iget-object v9, v4, LX/0dfI;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_14

    check-cast v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v4, :cond_14

    new-instance v7, LX/0ytX;

    sget-object v0, LX/0VvJ;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {v7, v0, v3, v11, v1}, LX/0ytX;-><init>(ILX/0QHO;LX/0Xzi;Z)V

    sget-object v0, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V6z;

    if-eqz v2, :cond_3

    iget v0, v2, LX/1V6z;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1V6z;->LIZJ:I

    :cond_3
    new-instance v0, LX/1V6t;

    invoke-direct {v0, v7, v6}, LX/1V6t;-><init>(LX/0ytX;LX/02LM;)V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->NY(LX/0ytX;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8, v4}, LX/0QvM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LY()LX/1V6u;

    move-result-object v6

    invoke-virtual {v6}, LX/1V6u;->LIZ()V

    new-instance v0, LX/0WLX;

    invoke-direct {v0}, LX/0WLX;-><init>()V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/1V6u;->LIZLLL()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    iget-object v0, v6, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIL:LX/02zD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ytX;->LIZIZ:LX/0QHO;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0QHO;->LJJJI:Z

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_6
    iget-object v0, v6, LX/1V6u;->LIZIZ:LX/12Uf;

    new-instance v7, LX/0l3P;

    invoke-direct {v7, v3}, LX/0l3P;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12Uf;->LIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-virtual {v7}, LX/0l3P;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v3}, LX/13VQ;->LIZ(LX/0QHO;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->OUT_OF_WHITELIST:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_9
    sget-object v8, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1V6z;

    if-nez v10, :cond_a

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->NO_CACHE:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_a
    new-instance v9, LX/05PE;

    iget-object v0, v10, LX/1V6z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v10, LX/1V6z;->LIZIZ:LX/0Xzi;

    iget-boolean v0, v10, LX/1V6z;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v7, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->FORCE_REBUILD:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->KEY_MISMATCH:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6z;

    if-eqz v0, :cond_d

    iget v4, v0, LX/1V6z;->LIZJ:I

    :goto_3
    sget v0, LX/0nEI;->LIZIZ:I

    if-lt v4, v0, :cond_e

    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->EXCEED_MAX_REUSE:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    if-nez v0, :cond_f

    new-instance v4, LX/0dfI;

    invoke-direct {v4, v7}, LX/0dfI;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;)V

    goto/16 :goto_2

    :cond_f
    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->INSTANCE_BUSY:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_10
    new-instance v4, LX/0dfF;

    sget-object v0, LX/0dat;->FRAGMENT_DEAD:LX/0dat;

    invoke-direct {v4, v0}, LX/0dfF;-><init>(LX/0dat;)V

    goto/16 :goto_2

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/1InQ;->LIZ:LX/1InQ;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1InQ;->LIZIZ(Landroid/content/Context;Z)LX/1InR;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v7}, LX/0l3P;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v3, LX/1InR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v3, LX/1InR;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v4

    :cond_14
    return-object v5

    :cond_15
    instance-of v0, v4, LX/0dfF;

    if-eqz v0, :cond_23

    new-instance v0, LX/0dfG;

    invoke-direct {v0, v4, v11}, LX/0dfG;-><init>(LX/0dfH;LX/0Xzi;)V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6z;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/1V6z;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v4, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_16
    new-instance v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;-><init>()V

    new-instance v4, LX/0ytX;

    sget-object v0, LX/0VvJ;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {v4, v0, v3, v11, v2}, LX/0ytX;-><init>(ILX/0QHO;LX/0Xzi;Z)V

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    invoke-static {v3}, LX/13VQ;->LIZ(LX/0QHO;)Z

    move-result v9

    new-instance v10, LX/0QwJ;

    iget-object v0, v3, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/1N0Y;->LJFF:Z

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    :goto_5
    invoke-direct {v10, v0}, LX/0QwJ;-><init>(Z)V

    iget-boolean v2, v3, LX/0QHO;->LJJJI:Z

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/04yX;->LJIIIIZZ()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QwF;->LIZ(I)LX/0QwH;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v4, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSkeletonSharePanelBehavior;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSkeletonSharePanelBehavior;-><init>()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSkeletonSharePanelBehavior;->LJJJ:LX/0QwH;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIIJIL:LX/1V71;

    new-instance v0, LX/10P0;

    invoke-direct {v0, v4}, LX/10P0;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/TuxSkeletonSharePanelBehavior;)V

    iput-object v0, v2, LX/1V71;->LIZ:LX/02zD;

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v4}, LX/10Oz;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/TuxSkeletonSharePanelBehavior;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIL:LX/02zD;

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_7
    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iget-object v0, v3, LX/0QHO;->LJJLIIIJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_17
    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZJ:Z

    if-eqz v9, :cond_18

    new-instance v5, LX/1V6x;

    invoke-direct {v5, v7}, LX/1V6x;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;)V

    :cond_18
    iget-object v1, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZLLLI:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1V6s;

    invoke-direct {v0, v6, v7}, LX/1V6s;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v7, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, LX/0QHO;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_19

    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_19

    move-object v0, v6

    check-cast v0, LX/038C;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v6

    :cond_1a
    invoke-static {v0}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/155k;->LIZ(LX/0QHO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v3, LX/0QHO;->LJJIJL:Z

    if-nez v0, :cond_1e

    const v0, 0x7f0603eb

    :goto_8
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    :cond_1b
    iget-object v5, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v5}, LX/06H0;->LJIJJLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    if-eqz v9, :cond_1c

    sget-object v2, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    new-instance v1, LX/1V6z;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v11}, LX/1V6z;-><init>(Ljava/lang/ref/WeakReference;LX/0Xzi;)V

    invoke-virtual {v2, v6, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-virtual {v8, v5}, LX/0QvM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v0, "share_panel_v2"

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v5

    :cond_1e
    const v0, 0x7f0603f1

    goto :goto_8

    :cond_1f
    new-instance v4, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelBehavior;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelBehavior;-><init>()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelBehavior;->LIZLLL:LX/0QwH;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIIJIL:LX/1V71;

    new-instance v0, LX/10UZ;

    invoke-direct {v0, v4}, LX/10UZ;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelBehavior;)V

    iput-object v0, v2, LX/1V71;->LIZ:LX/02zD;

    new-instance v0, LX/10UY;

    invoke-direct {v0, v4}, LX/10UY;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelBehavior;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIL:LX/02zD;

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto/16 :goto_7

    :cond_20
    move-object v2, v5

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    move-object v4, v5

    goto/16 :goto_4

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-instance v0, LX/0PSe;

    invoke-direct {v0}, LX/0PSe;-><init>()V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120636

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1V9z;

    invoke-direct {v0}, LX/1V9z;-><init>()V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1VA0;

    invoke-direct {v0}, LX/1VA0;-><init>()V

    invoke-static {v1, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120638

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIIZI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v0, LX/1Ezl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v2

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setShareCount(J)V

    new-instance v3, LX/09rQ;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/09rQ;-><init>(Ljava/lang/String;J)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIJ()Ljava/util/Map;
    .locals 3

    :try_start_0
    sget-object v2, LX/0ZxU;->LIZ:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "collaborative_collection_config.is_enable"

    if-eqz v2, :cond_0

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0ZxT;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;->LIZIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 2

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0R2l;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJIL(ILjava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move v9, p1

    if-lez v9, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x392

    move v6, v4

    move v7, v4

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v4 .. v13}, LX/0uoD;->LIZ(IZZZZIZZLjava/util/List;I)LX/0K8M;

    move-result-object v5

    iput-boolean v4, v5, LX/0K8M;->LJIILJJIL:Z

    iput-object v3, v5, LX/0K8M;->LJJIFFI:Ljava/util/Set;

    sget-object v3, LX/0GDV;->LIZ:LX/0GDV;

    const-string v4, "default"

    new-instance v6, LX/0Qvv;

    invoke-direct {v6}, LX/0Qvv;-><init>()V

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v7

    move-object/from16 v9, p3

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIJL(Ljava/lang/String;Ljava/lang/String;LX/0QHO;Landroid/app/Activity;)LX/035r;
    .locals 7

    invoke-static {}, LX/0ADT;->LIZ()I

    move-result v0

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0J1G;->ENTER_SHARE_PANEL:LX/0J1G;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_0
    iget-object v0, p3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v1, "long_press"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0Qw1;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "streak_invite"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const-string/jumbo v0, "social_avatar"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1VFS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_2

    new-instance v0, LX/0Qw2;

    invoke-direct {v0, p4, p1, p2}, LX/0Qw2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {p3}, LX/0P3V;->LIZ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Qw2;

    invoke-direct {v0, p4, p1, p2}, LX/0Qw2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0QHO;->LJIIJ:LX/0QsQ;

    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1VFS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    new-instance v0, LX/0Qw2;

    invoke-direct {v0, p4, p1, p2}, LX/0Qw2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string/jumbo v0, "share_panel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    iget-object v1, p3, LX/0QHO;->LJIIJJI:LX/0QsQ;

    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    if-ne v1, v0, :cond_6

    new-instance v0, LX/0Qw2;

    invoke-direct {v0, p4, p1, p2}, LX/0Qw2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v0, LX/1VAR;

    invoke-direct {v0, p4, p1, p2}, LX/1VAR;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJJIJLIJ()LX/039j;
    .locals 1

    invoke-static {}, LX/09ST;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getQuickShareAIInfo()Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->enableShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;
    .locals 2

    if-eqz p5, :cond_3

    new-instance v1, LX/0dqq;

    invoke-direct {v1, p1}, LX/0dqq;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, LX/030l;->LJI(LX/0Qyy;)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    if-nez p3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p3}, LX/030l;->LJFF(ILjava/lang/String;)V

    invoke-virtual {v1, p6}, LX/030l;->LIZJ(Z)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, LX/030l;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/030l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-eqz p4, :cond_4

    invoke-virtual {v1, p4}, LX/030l;->LJI(LX/0Qyy;)V

    return-object v1

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    if-nez p3, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p3}, LX/030l;->LJFF(ILjava/lang/String;)V

    invoke-virtual {v1, p6}, LX/030l;->LIZJ(Z)V

    :cond_6
    return-object v1
.end method

.method public final LJJJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, v0}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-virtual {v2, v0, v3, v1}, LX/0GDX;->LJII(Ljava/lang/String;ILX/0Qvy;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0HS7;->SOURCE_ACTION_UNKNOWN:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v3

    goto :goto_0
.end method

.method public final LJJJIL(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/0I50;->INTERNAL_GROUP:LX/0I50;

    :goto_0
    sget-object v0, LX/0HG4;->LIZ:LX/0HG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0HG4;->LJII(Ljava/lang/String;LX/0I50;)V

    return-void

    :cond_1
    sget-object v1, LX/0I50;->INTERNAL_USER:LX/0I50;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJJ(LX/1V8O;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->schedule(LX/1V8O;)V

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v0, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJIZL(IZZZIZZLjava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZIZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v9, 0x200

    move/from16 v4, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v3, p4

    move v2, p3

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v9}, LX/0uoD;->LIZ(IZZZZIZZLjava/util/List;I)LX/0K8M;

    move-result-object v3

    sget-object v1, LX/0GDV;->LIZ:LX/0GDV;

    const-string v2, "default"

    new-instance v4, LX/0Qvv;

    invoke-direct {v4}, LX/0Qvv;-><init>()V

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v5

    const/4 v6, 0x0

    move-object/from16 v7, p10

    invoke-virtual/range {v1 .. v7}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Cdk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09ST;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getQuickShareAIInfo()Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->enableShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0A4M;->LIZ:LX/0A4O;

    iget-object v1, v0, LX/0A4O;->LIZIZ:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0A4O;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveFirstFrameData: already triggered, skip itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    sget-object v1, LX/0A4M;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveFirstFrameData: share_rate already recorded for item, skip itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "QuickShareManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveFirstFrameData: itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Cdk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1CWm;->LIZ:Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRate:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1CWm;->LJI(Ljava/lang/String;)V

    sget-object v2, LX/1CWm;->LIZIZ:LX/1CWq;

    new-instance v1, LX/0tiV;

    invoke-direct {v1, v5, v6}, LX/0tiV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1CWq;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveFirstFrameData v3: recorded itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    new-instance v0, LX/1CWs;

    invoke-direct {v0, v6, v5, p1}, LX/1CWs;-><init>(Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveFirstFrameData: enableShow=false or aiInfo=null, skip itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    sget-object v0, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindNextAwemeQuickShareData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getQuickShareAIInfo()Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickShareManager"

    invoke-static {v1, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Jbi;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "bindNextAwemeQuickShareData but pitaya is not ready"

    invoke-static {v1, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, LX/0Qkx;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Qkx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    new-instance v0, LX/0Qky;

    invoke-direct {v0, v1}, LX/0Qky;-><init>(LX/0Qkx;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void
.end method

.method public final LJJJJJL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/0GDV;->LIZ:LX/0GDV;

    const-string v2, "default"

    new-instance v3, LX/0K8M;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, LX/0K8M;-><init>(IZ)V

    new-instance v4, LX/0Qvv;

    invoke-direct {v4}, LX/0Qvv;-><init>()V

    sget-object v0, LX/0HS7;->SOURCE_ACTION_UNKNOWN:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0GDV;->LIZLLL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()LX/0A8y;
    .locals 1

    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/Integer;)Z
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v0

    iget-object v0, v0, LX/0GDX;->LL:LX/0GDa;

    invoke-virtual {v0}, LX/0GDa;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "internal_share_sort_new"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "+_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fetch_failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GDa;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0HS7;->SOURCE_ACTION_UNKNOWN:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJJJZ()LX/0A8y;
    .locals 1

    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final LJJJJZI()I
    .locals 2

    invoke-static {}, LX/0R0E;->LIZ()I

    move-result v1

    invoke-static {}, LX/0R0E;->LIZJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, LX/0R0E;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/035s;LX/0fcO;)Lkotlin/Pair;
    .locals 11

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f78

    move-object v4, p3

    move-object v1, p2

    move-object v0, p1

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v2

    new-instance v1, LX/1V6l;

    move-object/from16 v0, p5

    invoke-direct {v1, p4, v0, v2}, LX/1V6l;-><init>(LX/02LM;LX/035s;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;)V

    move-object/from16 v0, p6

    iput-object v0, v1, LX/1VAa;->LLJL:LX/0QxD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJLL(LX/1VAF;LX/1VG5;)LX/1VAA;
    .locals 4

    new-instance v3, LX/1VG2;

    invoke-direct {v3, p2}, LX/1VG2;-><init>(LX/1VG5;)V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0J1G;->ENTER_SHARE_PANEL:LX/0J1G;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_0
    new-instance v2, LX/1VAA;

    invoke-direct {v2, p1, v3}, LX/1VAA;-><init>(LX/1VAF;LX/1VG2;)V

    iput-object v2, v3, LX/1VG2;->LIZIZ:LX/1VG6;

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_friend_private"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    invoke-direct {v0, p1, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;-><init>(LX/1VAF;LX/0QxE;)V

    iput-object v0, v2, LX/1VAA;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    return-object v2

    :cond_2
    iget-object v1, p1, LX/1VAF;->LIZJ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-object v2
.end method

.method public final LJJJLZIJ()Lcom/ss/android/ugc/aweme/internalshare/impl/data/loader/FetchShareSortedListRequest;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/data/loader/FetchShareSortedListRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/data/loader/FetchShareSortedListRequest;-><init>()V

    return-object v0
.end method

.method public final LJJJZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/IMDetailPageStateImpl;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;
    .locals 41

    move-object/from16 v1, p1

    move-object/from16 v11, p3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_10

    move-object/from16 v14, p2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "aweme_type"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const/16 v4, 0x1f5

    const/16 v3, 0x1f6

    if-eq v6, v3, :cond_e

    if-eq v6, v4, :cond_e

    const/4 v9, 0x0

    const/16 v2, 0x1f8

    if-eq v6, v2, :cond_f

    const/4 v8, 0x0

    :goto_0
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "key_filter_group_camera_permission"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "key_filter_no_camera_permission"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/4 v12, 0x0

    invoke-static {v12}, LX/0JZh;->LIZLLL(Z)Z

    move-result v13

    instance-of v2, v11, LX/0R2i;

    if-eqz v2, :cond_d

    check-cast v11, LX/0R2i;

    :goto_1
    if-nez v8, :cond_c

    move/from16 v13, p10

    if-nez v7, :cond_c

    const/16 v29, 0x0

    :goto_2
    if-nez v9, :cond_b

    if-nez v6, :cond_b

    const/16 v28, 0x0

    :goto_3
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;-><init>()V

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_from"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "friend_only"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v6, "enter_method"

    const-string v2, ""

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v6, "ttn_filter_scene"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_8

    :goto_4
    const/16 v35, 0x0

    :goto_5
    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :cond_0
    sget-object v6, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v6, v14}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_7

    if-eq v5, v4, :cond_7

    const/4 v5, 0x0

    :goto_6
    invoke-static {v12}, LX/0JZh;->LIZLLL(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isPhotoSwap(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    :cond_1
    const/16 v26, 0x0

    :goto_7
    if-nez v5, :cond_2

    move/from16 v26, v13

    :cond_2
    new-instance v5, LX/1VCZ;

    invoke-direct {v5, v10}, LX/1VCZ;-><init>(LX/03KJ;)V

    sget-object v38, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v14}, LX/0P41;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0uvF;

    move-result-object v30

    invoke-static {v14}, LX/0P41;->LJFF(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0uvG;

    move-result-object v31

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "filter_self"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    new-instance v13, LX/1VCW;

    const v39, 0x8123838

    move-object v3, v13

    move-object/from16 v37, p15

    move/from16 v25, p9

    move-object/from16 v20, p8

    move/from16 v21, p7

    move/from16 v34, p5

    move/from16 v27, p13

    move/from16 v36, p12

    move-object/from16 v18, p6

    move-object/from16 v19, p14

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v40, v12

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v40}, LX/1VCW;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/1VCZ;LX/1VCP;LX/0QxD;LX/0Qyy;ZLX/0R2i;Ljava/util/Set;ZZZZZZLX/0uvF;LX/0uvG;ZLjava/lang/String;ZZZLX/13Qw;LX/03FD;II)V

    new-instance v5, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;-><init>()V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;->LLJJIJIIJIL:LX/1VCW;

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;

    new-instance v4, LX/0QwJ;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QwJ;->LJI(Ljava/lang/Integer;)V

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_8
    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "more_contacts_share_sheet"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13b8;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_8

    :cond_6
    const/16 v26, 0x1

    goto/16 :goto_7

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_8
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v4, :cond_9

    goto/16 :goto_4

    :cond_9
    if-eqz p11, :cond_a

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    goto/16 :goto_5

    :cond_a
    sget-object v6, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v35

    goto/16 :goto_5

    :cond_b
    const/16 v28, 0x1

    goto/16 :goto_3

    :cond_c
    const/16 v29, 0x1

    goto/16 :goto_2

    :cond_d
    move-object v11, v0

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x1

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_10
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v2, LX/1JCK;

    invoke-direct {v2, v1}, LX/1JCK;-><init>(Landroid/app/Activity;)V

    :goto_9
    const-string v1, "more_contacts_sign_up"

    invoke-static {v2, v1}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-object v0

    :cond_11
    move-object v2, v0

    goto :goto_9
.end method

.method public final LJJLI(Landroid/view/View;LX/02LM;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/12U2;

    invoke-direct {v1, p1, p2, p3}, LX/12U2;-><init>(Landroid/view/View;LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method
