.class public final LX/1CIh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "LX/1Q0Z<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;",
        "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

.field public final synthetic LLJJIJI:LX/0Lkr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/0Lkr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;)V
    .locals 1

    iput-object p1, p0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iput-object p2, p0, LX/1CIh;->LLJJIJI:LX/0Lkr;

    iput-object p3, p0, LX/1CIh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CIh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v8, Ljava/util/List;

    check-cast v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLL:LX/1CIm;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1CIm;->LJFF:Z

    :cond_0
    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v1

    const-string v3, ""

    if-nez v1, :cond_3

    iget-object v10, v0, LX/1CIh;->LLJJIJI:LX/0Lkr;

    if-eqz v10, :cond_3

    iget-object v1, v0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v3

    :cond_1
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v3

    :cond_2
    iget-object v13, v0, LX/1CIh;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v14, v6

    invoke-interface/range {v10 .. v15}, LX/0Lkr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v4, v0, LX/1CIh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    new-instance v7, LX/0mAU;

    iget-object v2, v0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJLL:LX/1CIm;

    if-eqz v1, :cond_4

    iget-object v12, v1, LX/1CIm;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v3

    :cond_5
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v3

    :cond_6
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v3

    :cond_7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/0mAU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v10, LX/1CIo;

    iget-object v2, v0, LX/1CIh;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v1, v0, LX/1CIh;->LLJJIJI:LX/0Lkr;

    iget-object v0, v0, LX/1CIh;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v10, v10

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v6

    move v15, v15

    invoke-direct/range {v10 .. v15}, LX/1CIo;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/0Lkr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZJ(LX/02LM;Ljava/lang/String;LX/0mAU;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/1CIo;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
