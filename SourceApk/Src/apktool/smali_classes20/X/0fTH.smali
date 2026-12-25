.class public final LX/0fTH;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "open_multi_account_push_guide"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0KU4;Ljava/lang/String;Ljava/lang/String;LX/0fTK;)V
    .locals 3

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0fTH;->LL:LX/02LM;

    iput-object p3, p0, LX/0fTH;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0fTH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fTH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, p0, LX/0fTH;->LLJJJ:I

    sget-object v1, LX/0fTI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const-string v0, "personal_homepage"

    :goto_0
    iput-object v0, p0, LX/0fTH;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "consume_and_switch_within_1_day"

    :goto_1
    iput-object v0, p0, LX/0fTH;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default_on"

    :goto_2
    iput-object v0, p0, LX/0fTH;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "default_off"

    goto :goto_2

    :cond_1
    const-string v0, "consume_after_switch_from_push"

    goto :goto_1

    :cond_2
    const-string v0, "close_switch_account"

    goto :goto_1

    :cond_3
    const-string v0, "notification_page"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0fTH;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0fTH;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0fTH;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "multi_account_push_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0fTH;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0fTH;->LLJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZ()Z

    move-result v7

    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f01024b

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v2, v6, LX/12W8;->LIZIZ:LX/05Dm;

    const/4 v4, 0x3

    iput v4, v6, LX/12W8;->LIZLLL:I

    if-eqz v7, :cond_5

    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/12W8;->LJIILLIIL:Z

    const/4 v3, 0x2

    new-array v9, v3, [LX/0fXm;

    new-instance v11, LX/0fXm;

    iget-object v10, p0, LX/0fTH;->LL:LX/02LM;

    if-eqz v7, :cond_4

    const v2, 0x7f114ce2

    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/0fTH;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v8, 0x0

    aput-object v0, v1, v8

    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v11, v9, v8

    new-instance v2, LX/0fXm;

    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v2, v9, v5

    invoke-virtual {v6, v9}, LX/12W8;->LJFF([LX/0fXm;)V

    if-eqz v7, :cond_3

    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(ZLX/0fTH;I)V

    invoke-virtual {v6, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(ZLX/0fTH;I)V

    invoke-virtual {v6, v2, v1}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    new-instance v1, LY/ADListenerS302S0200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, LY/ADListenerS302S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0fTH;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "multi-account-notification-panel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fTH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-array v4, v4, [Lkotlin/Pair;

    iget-object v2, p0, LX/0fTH;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget-object v2, p0, LX/0fTH;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v2, p0, LX/0fTH;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "multi_account_push_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114ce7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v2, 0x7f114ce3

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, LX/0fTH;->LL:LX/02LM;

    const v0, 0x7f114cea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
