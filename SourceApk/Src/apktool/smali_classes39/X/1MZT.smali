.class public final LX/1MZT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.action.ShareActionHelperKt$showDeleteReeditBottomSheet$1"
    f = "ShareActionHelper.kt"
    l = {
        0x14f
    }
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
.field public LL:Lcom/ss/android/ugc/aweme/services/IExternalService;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/content/Context;LX/0583;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/1MZT;->LLJJIJIL:Z

    iput-object p3, p0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/1MZT;->LLJJJIL:LX/0583;

    iput-object p5, p0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/1MZT;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1MZT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1MZT;

    iget-object v1, p0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p0, LX/1MZT;->LLJJIJIL:Z

    iget-object v3, p0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/1MZT;->LLJJJIL:LX/0583;

    iget-object v5, p0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1MZT;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1MZT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1MZT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/content/Context;LX/0583;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    const-string v13, "ShareActionHelperKt@b52e.showDeleteReeditBottomSheet$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1MZT;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_a

    iget-object v3, v0, LX/1MZT;->LL:Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v11, :cond_1

    iget-object v1, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0MfU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    const/4 v1, 0x0

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    iget-boolean v2, v0, LX/1MZT;->LLJJIJIL:Z

    if-eqz v2, :cond_2

    invoke-static {}, LX/0dlh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f112c1c

    :goto_0
    invoke-virtual {v4, v2}, LX/0UF1;->LJI(I)V

    :cond_2
    new-instance v12, LX/0Uyl;

    invoke-direct {v12}, LX/0Uyl;-><init>()V

    const v2, 0x7f112c1d

    invoke-virtual {v12, v2}, LX/0UF4;->LIZIZ(I)V

    const/4 v2, 0x1

    iput v2, v12, LX/0UF4;->LIZJ:I

    new-instance v14, LX/1MZV;

    iget-object v15, v0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    iget-object v11, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/1MZT;->LLJJJIL:LX/0583;

    iget-object v9, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v8, v0, LX/1MZT;->LLJJIJIL:Z

    iget-object v7, v0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v0, LX/1MZT;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1MZT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v24}, LX/1MZV;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v14}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0UF1;->LJFF(Ljava/util/List;)V

    sget-object v3, LX/1MZZ;->LL:LX/1MZZ;

    iget-object v2, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v5, LX/1MZX;

    iget-object v6, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v0, LX/1MZT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v10}, LX/1MZX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    const-string v0, "delete_reedit_sheet"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, LX/07c8;

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2, v3}, LX/07c8;-><init>(ZZI)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v7}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "story"

    :goto_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_story"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "story_type"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1MZR;->LIZJ(J)Z

    move-result v2

    const-string v0, "is_post_in_24h"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_delete_and_reedit"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "delete_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v5, "post"

    goto :goto_2

    :cond_5
    const v2, 0x7f112c1e

    goto/16 :goto_0

    :cond_6
    new-instance v15, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;-><init>()V

    iget-boolean v1, v0, LX/1MZT;->LLJJIJIL:Z

    iput-boolean v1, v15, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJ:Z

    iget-object v1, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v12, LX/1MZS;

    iget-object v10, v0, LX/1MZT;->LLJJJIL:LX/0583;

    iget-object v9, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v8, v0, LX/1MZT;->LLJJIJIL:Z

    iget-object v7, v0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    iget-object v6, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/1MZT;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/1MZS;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/services/IExternalService;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v15, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJIL:LX/1MZS;

    :goto_3
    new-instance v14, LX/1MZU;

    iget-object v10, v0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    iget-object v9, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1MZT;->LLJJJIL:LX/0583;

    iget-object v7, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v6, v0, LX/1MZT;->LLJJIJIL:Z

    iget-object v5, v0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/1MZT;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v25}, LX/1MZU;-><init>(Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v15, Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;->LLJJJJ:LX/1MZU;

    new-instance v4, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v15, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/1MZT;->LLJJJ:Landroid/content/Context;

    const v2, 0x7f0603f1

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    sget-object v2, LX/1MZY;->LL:LX/1MZY;

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v4, LX/1MZW;

    iget-object v5, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/1MZT;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1MZT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1MZT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/1MZT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v9}, LX/1MZW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v2

    iget-object v1, v0, LX/1MZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v3, v0, LX/1MZT;->LL:Lcom/ss/android/ugc/aweme/services/IExternalService;

    iput v4, v0, LX/1MZT;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryPostedDraftByAwemeId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
