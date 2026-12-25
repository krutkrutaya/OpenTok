.class public final LX/0zcb;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwebcast/api/room/EntranceConditionsPopup$Condition;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 12

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/0zcb;->LL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0d2b27

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1571

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4fea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a984d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz p2, :cond_5

    iget-boolean v0, p2, Lwebcast/api/room/EntranceConditionsPopup$Condition;->match:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v7, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lwebcast/api/room/EntranceConditionsPopup$Condition;->match:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010c7e

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f062000

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v11, p2, Lwebcast/api/room/EntranceConditionsPopup$Condition;->text:Ljava/lang/String;

    :goto_3
    const-string v10, ""

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "["

    invoke-static {v11, v7, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "]"

    invoke-static {v11, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorNoPermission50FansLinkSchemaSetting;->getSchema()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x5b

    const/4 v1, 0x6

    invoke-static {v11, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    const/16 v0, 0x5d

    invoke-static {v11, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    invoke-static {v11, v7, v10, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v10, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v8, :cond_7

    if-ge v8, v1, :cond_7

    new-instance v6, LX/0zcc;

    invoke-direct {v6, v9, p0}, LX/0zcc;-><init>(Ljava/lang/String;LX/0zcb;)V

    add-int/lit8 v1, v1, -0x1

    const/16 v0, 0x21

    goto :goto_4

    :cond_2
    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v7, v6, v8, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :catchall_0
    :cond_7
    :goto_5
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_6
    if-eqz p2, :cond_c

    iget-boolean v0, p2, Lwebcast/api/room/EntranceConditionsPopup$Condition;->match:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f061ff2

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    if-eqz p2, :cond_9

    iget-boolean v0, p2, Lwebcast/api/room/EntranceConditionsPopup$Condition;->match:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_b
    const v0, 0x7f061ff5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_7
.end method
