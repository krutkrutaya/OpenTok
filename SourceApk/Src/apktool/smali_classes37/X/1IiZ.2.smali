.class public final LX/1IiZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0CTG;",
        "Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1IiZ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1IiZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IiZ;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1IiZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IiZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    check-cast v2, LX/0CTG;

    check-cast v7, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterMethod:Ljava/lang/String;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->title:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->subTitle:Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS26S1400000_35_I1;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1IiZ;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v0, LX/1IiZ;->LL:Landroid/app/Activity;

    const/16 v17, 0x1

    move-object v12, v7

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS26S1400000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;Ljava/lang/String;Landroid/app/Activity;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/12Vv;

    iget-object v3, v0, LX/1IiZ;->LL:Landroid/app/Activity;

    invoke-direct {v4, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    invoke-static {v4, v11}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS4S1600000_35_I1;

    iget-object v6, v0, LX/1IiZ;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/1IiZ;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v11, v0, LX/1IiZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    iget-object v12, v0, LX/1IiZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lkotlin/jvm/internal/AwS4S1600000_35_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v5}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/1Iia;

    iget-object v3, v0, LX/1IiZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    invoke-direct {v5, v3}, LX/1Iia;-><init>(Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;)V

    iput-object v5, v4, LX/1ZBa;->LJI:LX/120D;

    new-instance v6, LX/04Ai;

    invoke-direct {v6, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    iget-object v3, v0, LX/1IiZ;->LL:Landroid/app/Activity;

    invoke-static {v3}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    :goto_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v4, v3, :cond_3

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v4, v0, LX/1IiZ;->LLJJIJI:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cctott_posting_campaign_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v5

    return-object v5

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    const-string v0, "activity not resumed"

    invoke-static {v0}, LX/1Iib;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CTG;->LIZ()V

    return-object v5
.end method
