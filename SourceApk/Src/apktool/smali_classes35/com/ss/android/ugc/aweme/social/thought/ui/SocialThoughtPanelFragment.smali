.class public final Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;


# static fields
.field public static final LLLFF:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGs4ISHELIOSAmLy04Zzo6ZhYjKiYyJBEkJjo0IDEcKCE2JAM+KCg+LSs4"


# instance fields
.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:LX/1CIm;

.field public final LLJLLIL:LX/1CIS;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/1CIp;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1CIf;

    invoke-direct {v0}, LX/1CIf;-><init>()V

    const-wide v0, 0x402e9c28f5c28f5cL    # 15.305

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLFF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJL:Ljava/util/List;

    new-instance v0, LX/1CIS;

    invoke-direct {v0}, LX/1CIS;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLLIL:LX/1CIS;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLF:LX/02zH;

    return-void
.end method

.method public static iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, LX/05XK;->LJIIJJI(I)V

    :goto_1
    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, p0}, LX/05XK;->LJ(J)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_0
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    return-object v0
.end method

.method public final SY()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "in_aggregate_flow"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final VY(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0Lks;->LIZ:LX/0Lks;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIIJIL:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Lks;->LJFF(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_creator_thought_view_panel_click"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0Lks;->LIZ:LX/0Lks;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIIJIL:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Lks;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_thought_delete_confirm_popup_click"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ZY(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    sget-object v0, LX/0Lks;->LIZ:LX/0Lks;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v2, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_friends_thoughts_entrance_click"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v1, v0, v2, v3, v13}, LX/1Cte;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CONSUMPTION_SELF:LX/1CIj;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->SY()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJJJJJIL:Ljava/lang/Integer;

    :cond_4
    invoke-static {v4, v6}, LX/1CIt;->LIZJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Lcom/bytedance/ies/foundation/fragment/BaseFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iput-boolean v9, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v14

    instance-of v0, v14, LX/02LM;

    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    const-class v8, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v13, :cond_8

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v15, :cond_6

    move-object v15, v7

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v9
.end method

.method public final bZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;)LX/1CIu;
    .locals 10

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/1CIp;

    invoke-direct {v0, p2, p1}, LX/1CIp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLL:LX/1CIp;

    new-instance v1, LX/1CIu;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v8

    invoke-static {p1}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v9

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, LX/1CIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final dZ(ZLjava/lang/String;LX/0NzP;LX/009b;)LX/1CIg;
    .locals 14

    const v0, -0x20371d27

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const v6, -0x615d173a

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    const v0, 0x125a986c

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6cc6fb98

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0NzN;->LJIIJ:LX/07lr;

    invoke-static {v0, v1, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, p1}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v4, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_1

    :cond_0
    if-nez p1, :cond_a

    sget-object v3, Le4s/j;->LLJJIJI:Le4s/j;

    :goto_1
    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/1Q0Z;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_2
    if-eqz p1, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_9

    const/4 v9, 0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, p1}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, LX/1C1q;

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-direct {v4, p1, v6, v0}, LX/1C1q;-><init>(ZLX/0NzP;LX/03z4;)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v5, v4, v1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-interface {v1, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/01X7;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v9}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    invoke-interface {v1, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    move-object v10, p0

    invoke-interface {v1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, p2

    if-nez v4, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, LX/1CCc;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1CCc;-><init>(ZLcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-interface {v1, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v6, v11, v8, v1}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v5, :cond_8

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, LX/009b;->LIZJ()V

    new-instance v0, LX/1CIg;

    invoke-direct {v0, v9, v3, v2}, LX/1CIg;-><init>(ZLX/1Q0Z;Z)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0m5s;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_d

    const v0, 0x125bd743

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0NzN;->LJIIJ:LX/07lr;

    invoke-static {v0, v1, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v3

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_d
    const v0, 0x125dea9f

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    sget-object v3, Le4s/j;->LLJJIJI:Le4s/j;

    goto/16 :goto_2
.end method

.method public final gZ()LX/1CIj;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/1CIj;->valueOf(Ljava/lang/String;)LX/1CIj;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/1CIj;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    sget-object v1, LX/1CIj;->CREATION:LX/1CIj;

    return-object v1
.end method

.method public final onBackPress()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L0W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L0W;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-super {v3, v4}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CONSUMPTION_SELF:LX/1CIj;

    const-string v10, "enter_method"

    const-string v12, "enter_from"

    const-string v5, ""

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v1

    invoke-virtual {v2, v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->RY()Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    move-result-object v1

    invoke-virtual {v2, v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CREATION:LX/1CIj;

    if-ne v1, v0, :cond_6

    if-nez v4, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    const-string v11, "thought_funnel_shoot_at_ms"

    const-string v6, "thought_funnel_enter_method"

    const-string v13, "thought_funnel_enter_from"

    const-string v15, "thought_funnel_creation_id"

    if-eqz v0, :cond_8

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    const-string v0, "uid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/1CIm;

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-wide/from16 v22, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/1CIm;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v15, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v13, v4, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v8, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x9

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v6, v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_story"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "shoot_way"

    const-string v0, "thought"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_new_thought"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_thought"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "content_type"

    const-string v0, "text"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v4, v6, v0

    if-eqz v16, :cond_4

    move-object/from16 v5, v16

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "shoot"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLL:LX/1CIm;

    :cond_6
    sget-object v0, LX/1DZF;->LIZ:LX/1DZF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1DZF;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1DZF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0rG7;->LL:LX/0rG7;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, LX/1CIm;

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v5

    :cond_9
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    move-object v10, v2

    move-object v11, v9

    move-object v14, v5

    invoke-direct/range {v10 .. v16}, LX/1CIm;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    invoke-static {p3, p2}, LX/1CIt;->LIZLLL(IZ)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v5, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS271S0300000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v6, p0, v0}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;-><init>(LX/1CIj;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x5a29025b

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v5, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_0
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 27

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    invoke-super {v4}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v3

    sget-object v0, LX/1CIj;->CONSUMPTION_OTHERS:LX/1CIj;

    const/16 v18, 0x4

    const-wide/16 v1, 0x0

    const/16 v17, 0x3

    const/16 v16, 0x2

    if-ne v3, v0, :cond_7

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLIL:J

    cmp-long v0, v9, v1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "thought_info"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    :goto_1
    const-string v0, "user"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v15, ""

    if-nez v12, :cond_2

    move-object v12, v15

    :cond_2
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v15

    :cond_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v9

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    const-wide/16 v13, 0x0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const/16 v0, 0x8

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v6

    invoke-static {v8}, LX/0LnV;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_mention"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v16

    if-eqz v8, :cond_5

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->authorUid:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v15

    :cond_6
    new-instance v3, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_new_thought"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v18

    new-instance v3, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v9, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "stay_duration"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v9, v0

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v26, 0x3e

    move-object/from16 v22, v21

    move/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "interactions"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v5}, LX/0LnX;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "note_half_screen_exit"

    invoke-static {v0, v3}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v1, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLIL:J

    :cond_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLL:LX/1CIm;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/1CIm;->LJFF:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/1CIm;->LJI:Z

    if-nez v0, :cond_9

    iput-boolean v6, v3, LX/1CIm;->LJI:Z

    iget-object v11, v3, LX/1CIm;->LIZJ:Ljava/lang/String;

    iget-object v2, v3, LX/1CIm;->LIZLLL:Ljava/lang/String;

    iget-object v9, v3, LX/1CIm;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1CIm;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v3, LX/1CIm;->LJ:J

    sub-long/2addr v12, v0

    iget-boolean v7, v3, LX/1CIm;->LJII:Z

    iget v3, v3, LX/1CIm;->LJIIIIZZ:I

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_enter_from"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "shoot_way"

    const-string v0, "thought"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v16

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v17

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gez v0, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_exit_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v7, v6}, LX/0LnX;->LIZIZ(IZZ)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "shoot_exit"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLLIL:LX/1CIS;

    iget-object v5, v6, LX/1CIS;->LIZ:LX/1CSn;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/1CIS;->LIZIZ:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    iput-object v0, v6, LX/1CIS;->LIZ:LX/1CSn;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/1CIS;->LIZIZ:J

    invoke-static {v5}, LX/1CSm;->LIZJ(LX/1CSn;)V

    invoke-static {v5, v2, v3}, LX/1CSm;->LIZ(LX/1CSn;J)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L0W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L0W;->LIZJ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0NzN;->LIZ:LX/0NzN;

    invoke-static {}, LX/0NzN;->LJIIJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CONSUMPTION_SELF:LX/1CIj;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C1U;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/1C1U;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1CDP;

    invoke-direct {v0, p0, v3}, LX/1CDP;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C1T;

    invoke-direct {v0, p0, v3}, LX/1C1T;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
