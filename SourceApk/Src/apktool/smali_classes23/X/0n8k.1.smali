.class public final LX/0n8k;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "collaborative_collection_guide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/0n8k;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0n8k;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0n8k;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0n8k;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0n8k;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0n8k;->LLJJJJ:Z

    iput-object p7, p0, LX/0n8k;->LLJJJJJIL:Landroid/view/View;

    return-void
.end method

.method public static final LJIIL(Ljava/lang/String;LX/05Kr;Z)V
    .locals 3

    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v1, "collaborative_collection_guide"

    const-string v0, "social_collaborative_collection_guide"

    invoke-interface {v2, v1, v0, p0, p2}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 22

    new-instance v12, LX/0Qqt;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0n8k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v2, LX/0n8k;->LLJJIJIL:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    iget-object v0, v2, LX/0n8k;->LLJJJJJIL:Landroid/view/View;

    const/16 v21, 0x6c

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v21}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0QqS;->LIZJ()Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->writingType:I

    :goto_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const v1, 0x7f117aa7

    :goto_1
    new-instance v7, LX/12WE;

    invoke-direct {v7}, LX/12WE;-><init>()V

    iput-boolean v3, v7, LX/12WE;->LIZ:Z

    new-instance v4, LX/0t43;

    invoke-direct {v4}, LX/0t43;-><init>()V

    const v0, 0x7f04020c

    iput v0, v4, LX/0t43;->LIZ:I

    iget-object v0, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    invoke-virtual {v4, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput v3, v7, LX/12WE;->LJI:I

    iget-object v4, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    const v0, 0x7f117aa4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v9, v0, [LX/12WI;

    new-instance v11, LX/12WI;

    iget-object v4, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    const v0, 0x7f117aa5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f010202

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v8, 0x4

    invoke-direct {v11, v4, v0, v10, v8}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v11, v9, v15

    new-instance v4, LX/12WI;

    iget-object v0, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01031c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0, v10, v8}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v4, v9, v3

    new-instance v4, LX/12WI;

    iget-object v1, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    const v0, 0x7f117aa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010a62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0, v10, v8}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x2

    aput-object v4, v9, v0

    invoke-static {v9}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIIJJI:Ljava/util/List;

    iget-object v1, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    const v0, 0x7f117aa3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v7, v4, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    const v0, 0x7f117aa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(LX/05Kr;LX/05Kr;I)V

    invoke-virtual {v7, v4, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f120118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIJI:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v0, LY/ADListenerS39S0500000_21_I1;

    const/16 v19, 0x0

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LY/ADListenerS39S0500000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v4, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollectionInviteIntro$showPopup$1;

    invoke-direct {v0, v2, v4}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/CollectionInviteIntro$showPopup$1;-><init>(LX/0n8k;Lcom/bytedance/tux/sheet/intro/TuxPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v2, LX/0n8k;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "collection_invite_intro"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/0QqU;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "collaborative_pop_up_"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0QrK;->LIZLLL()V

    iget-object v1, v2, LX/0n8k;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "popup_type"

    const-string v0, "create_co_collection_intro"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_co_collection_intro_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    const v1, 0x7f117aa6

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/0maO;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0n8k;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1f45

    return v0
.end method
