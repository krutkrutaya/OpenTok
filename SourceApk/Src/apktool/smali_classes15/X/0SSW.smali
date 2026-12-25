.class public final LX/0SSW;
.super Lcom/bytedance/ies/sdk/widgets/XmlConstraintSolver;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/SparseIntArray;

    const/16 v0, 0xb3

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v1, LX/0SSW;->LIZ:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/XmlConstraintSolver;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0806

    const-string v0, "audience_billboard_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a1380

    const-string v0, "caption_delete"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    const v0, 0x7f0a1384

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2
.end method

.method public static LIZJ()Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a1384

    const-string v0, "caption_delete_top_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a2a43

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2
.end method

.method public static LIZLLL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a13ab

    const-string v0, "caption_text"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a1384

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2
.end method

.method public static LJ()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a1aaa

    const-string v0, "compliance_mask_layer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJFF()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a1f30

    const-string v0, "debug_info_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a2a43

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2
.end method

.method public static LJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a2fa1

    const-string v0, "follow_guide_pin_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8088

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a3227

    const-string v0, "gift_guide_pin_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8088

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJIIIIZZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a32e6

    const-string v0, "global_notification"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a2a45

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2
.end method

.method public static LJIIIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a3ce6

    const-string v0, "interact_debug_info_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2
.end method

.method public static LJIIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4801

    const-string v0, "live_detect_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    const v0, 0x7f0a1f30

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2
.end method

.method public static LJIIJJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4840

    const-string v0, "live_expand_guide_layer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a4921

    const-string v0, "live_pause_text_view"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2
.end method

.method public static LJIILIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a492d

    const-string v0, "live_pin_card_horizontal_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d11

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v0, 0x7f0a4606

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    const v0, 0x7f0a3d13

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2
.end method

.method public static LJIILJJIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4959

    const-string v0, "live_privilege_announcement_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a2a45

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2
.end method

.method public static LJIILL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a58fb

    const-string v0, "pad_auto_rotate_screen_guide_holder"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJIILLIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5960

    const-string v0, "paid_event_mask_layer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJIIZILJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5962

    const-string v0, "paid_event_trial_live_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8088

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5bd7

    const-string v0, "pinCardContainer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d11

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v0, 0x7f0a4606

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    const v0, 0x7f0a3d13

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2
.end method

.method public static LJIJI()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a6718

    const-string v0, "programmed_live_background"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJIJJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a671a

    const-string v0, "programmed_live_follow_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJIJJLI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a671c

    const-string v0, "programmed_live_menu"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    const v0, 0x7f0a6724    # 1.83969E38f

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2
.end method

.method public static LJIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6e12

    const-string v0, "revenue_strategy_holder"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJJ()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a79f0

    const-string/jumbo v0, "slide_up_guide"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a0de4

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    const v0, 0x7f0a7d06

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a28b2

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2
.end method

.method public static LJJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8041

    const-string/jumbo v0, "subscribe_mask_layer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJJIFFI()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a8042

    const-string/jumbo v0, "subscribe_mask_layer_ba"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJJII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8051

    const-string/jumbo v0, "subscription_common_guidance_live_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8088

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJJIII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8087

    const-string/jumbo v0, "subscription_trial_live_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8088

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2
.end method

.method public static LJJIIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a8088

    const-string/jumbo v0, "subscription_trial_live_card_guide_line"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2
.end method

.method public static LJJIIJZLJL()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a8152

    const-string/jumbo v0, "survey_a_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v0, 0x7f0a6eec

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2
.end method

.method public static LJJIIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8ac2

    const-string/jumbo v0, "top_video_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a2a43

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2
.end method

.method public static LJJIIZI()Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public static LJJIJ()Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final createConstraint(I)Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0SWg;->LIZIZ(I)I

    move-result v2

    const v14, 0x7f0aa0f5

    const v13, 0x7f0a3d0b

    const v15, 0x7f0a3d15

    const v12, 0x7f0a2a43

    const v9, 0x7f0a2a45

    const v11, 0x7f0a3d0a

    const v10, 0x7f0a2a93

    const v8, 0x7f0a2aba

    const v1, 0x7f0a4606

    const v7, 0x7f0a7d06

    const v0, 0x7f0a3d13

    const v6, 0x7f0a4ff2

    const v5, 0x7f0a0db6

    const v4, 0x7f0a28b2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :pswitch_0
    invoke-static {}, LX/0SSW;->LJIILL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {}, LX/0SSW;->LJIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {}, LX/0SSW;->LJIILIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {}, LX/0SSW;->LJJ()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {}, LX/0SSW;->LJIIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {}, LX/0SSW;->LJ()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {}, LX/0SSW;->LJJIFFI()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {}, LX/0SSW;->LJJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {}, LX/0SSW;->LJIILLIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {}, LX/0SSW;->LJIIJJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {}, LX/0SSW;->LJIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {}, LX/0SSW;->LJJII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {}, LX/0SSW;->LIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {}, LX/0SSW;->LJII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {}, LX/0SSW;->LJI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {}, LX/0SSW;->LJIIZILJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {}, LX/0SSW;->LJJIII()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {}, LX/0SSW;->LJJIIJ()Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {}, LX/0SSW;->LJIJJLI()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {}, LX/0SSW;->LJIJJ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {}, LX/0SSW;->LJIJI()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {}, LX/0SSW;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {}, LX/0SSW;->LIZLLL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {}, LX/0SSW;->LIZJ()Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {}, LX/0SSW;->LJJIIJZLJL()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_19
    invoke-static {}, LX/0SSW;->LJJIIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1a
    invoke-static {}, LX/0SSW;->LJIILJJIL()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1b
    invoke-static {}, LX/0SSW;->LJIIIIZZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {}, LX/0SSW;->LJIIL()Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {}, LX/0SSW;->LJIIIZ()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {}, LX/0SSW;->LJFF()Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    move-result-object v2

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a781c

    const-string/jumbo v0, "short_touch_preview_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a781d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8bb6

    const-string/jumbo v0, "treasure_box_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_21
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a781d

    const-string/jumbo v0, "short_touch_view_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v9, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0a3a

    const-string v0, "backup_tip_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v12, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a9ea5

    const-string/jumbo v0, "viewer_wishes_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a33a0

    const-string v0, "group_live_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string/jumbo v0, "wish_list_container"

    invoke-direct {v2, v14, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8a82

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a8a82

    const-string/jumbo v0, "top_right_banner_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_27
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5cd8

    const-string v0, "play_info_bar_display_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v9, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_28
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a869b

    const-string/jumbo v0, "text_header_display_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v9, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_29
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a671e

    const-string v0, "programmed_live_online_audience_when_menu_collapse"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v10, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a30d9

    const-string v0, "full_video_layout"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_2b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a81d6

    const-string/jumbo v0, "switch_definition_tips_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6932

    const-string v0, "quick_comment_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v11, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4a29

    const-string v0, "live_toggle_watermark_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v13, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_2e
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a7a07

    const-string/jumbo v0, "slot_bullet_curtain_bottom_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_2f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a316e

    const-string v3, "game_watch_focus"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v15, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    const v0, 0x7f0a7a08

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_30
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a186e

    const-string v3, "comment_combo_tray"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v15, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_31
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a7a06

    const-string/jumbo v3, "slot_bullet_curtain"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v3, 0x7f0a7a07

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_32
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v0, "event_info_bottom_barrier"

    invoke-direct {v2, v12, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_33
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v0, "explore_bottom_barrier"

    invoke-direct {v2, v10, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_34
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v1, "explore_end_barrier"

    const v0, 0x7f0a2a9a

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_35
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a671f

    const-string v0, "programmed_live_online_audience_when_menu_expand"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    const v0, 0x7f0a6723

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_36
    const v3, 0x7f0a6723

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6724    # 1.83969E38f

    const-string v0, "programmed_live_user_info"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    const v0, 0x7f0a2a9a

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_37
    const v1, 0x7f0a6723

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v0, "programmed_live_title_bottom_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a69de

    const-string v0, "rank_container_2"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v10, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v14, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    const v0, 0x7f0a69dd

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_39
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a69dd

    const-string v0, "rank_container_1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v10, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v14, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_3a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a502c

    const-string v0, "mic_room_info"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v10, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v0, 0x7f0a6724    # 1.83969E38f

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    const v0, 0x7f0a2a9a

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    const v0, 0x7f0a6723

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_3b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a9c2d

    const-string/jumbo v0, "video_animate_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_3c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a043c

    const-string v0, "ai_coach_npc_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_3d
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a433e

    const-string v0, "karaoke_hoverball_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_3e
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4837

    const-string v0, "live_event_sticker_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_3f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4a07

    const-string v0, "live_sticker_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_40
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a49c0

    const-string v0, "live_roomsticker_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_41
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a47fc

    const-string v0, "live_decoration_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_42
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5a4d

    const-string v0, "pcs_audience_dsl_decoration"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_43
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a3cee

    const-string v0, "interact_solo_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_44
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4eb4

    const-string v0, "match_audience_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_45
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a174c

    const-string v0, "cohost_subtitle_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_46
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5c67

    const-string v0, "pk_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_47
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a74a8

    const-string/jumbo v0, "self_like_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_48
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a58a3

    const-string v0, "others_like_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_49
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a742e

    const-string/jumbo v0, "select_gift_poll_widget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v11, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_4a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4678

    const-string v0, "light_survey_transition"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d0e

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_4b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6a81

    const-string v0, "real_time_survey_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v11, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_4c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a7447

    const-string/jumbo v0, "select_poll_widget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v11, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_4d
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a2f9f

    const-string v0, "follow_guide_bottom_card"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_4e
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a48f1

    const-string v3, "live_marketing_component"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v11, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_4f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a6850

    const-string v0, "public_screen_likeable"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_50
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a469e

    const-string v0, "like_guide_widget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_51
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a3355    # 1.837E38f

    const-string v0, "greeting_anim_widget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_52
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a5c13

    const-string v0, "pin_widget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a630a

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_53
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string v0, "message_view_container"

    invoke-direct {v2, v6, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a684e

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    const v0, 0x7f0a24c2

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    const v0, 0x7f0a62c9

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_54
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const v1, 0x7f0a62c9

    const-string v0, "poll_and_pin_bottom_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_55
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const v1, 0x7f0a630a

    const-string v0, "poll_state_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_56
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v1, "poll_top_barrier"

    const v0, 0x7f0a630f

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_57
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a32a9

    const-string v0, "gift_tray_in_bottom_section_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a7a08

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_58
    const v1, 0x7f0a7a08

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string/jumbo v0, "slot_bullet_curtain_placeholder_view"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d09

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_59
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a3d09

    const-string v0, "interactive_top_bar_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d07

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_5a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a23ff

    const-string v0, "draw_guess_status_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a630f

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_5b
    const v3, 0x7f0a630f

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4860

    const-string v0, "live_gift_poll_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_5c
    const v3, 0x7f0a630f

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4909

    const-string v0, "live_normal_poll_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_5d
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const v1, 0x7f0a684e

    const-string v0, "public_screen_bottom_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "interactive_zone_bottom_function_group_bottom_extra_spacing_guideline"

    invoke-direct {v2, v11, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d0e

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_5f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a3d0c

    const-string v0, "interactive_zone_bottom_function_group_top_spacing_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v13, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_60
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a4a2a

    const-string v0, "live_toggle_watermark_container_top_spacing_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a4a29

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v0, "interactive_zone_bottom_function_group_top_barrier"

    invoke-direct {v2, v13, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_62
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const v1, 0x7f0a3d10

    const-string v0, "interactive_zone_only_push_card_group_top_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_63
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v1, "interactive_zone_push_card_group_top_barrier"

    const v0, 0x7f0a3d12

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_64
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a7fb7

    const-string/jumbo v3, "sub_goal_card"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v3, 0x7f0a3d11

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_65
    const v5, 0x7f0a3d11

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a1ecd

    const-string v3, "customized_perks_card"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_66
    const v5, 0x7f0a3d11

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a1e95

    const-string v3, "custom_poll_card_widget_container"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_67
    const v5, 0x7f0a3d11

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v4, 0x7f0a482f

    const-string v3, "live_event_desc_card_container"

    invoke-direct {v2, v4, v3}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_68
    const v5, 0x7f0a3d11

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v4, 0x7f0a3621

    const-string v1, "high_priority_slot_container"

    invoke-direct {v2, v4, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_69
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v3, 0x7f0a24c3

    const-string v1, "ec_auction_right_bottom_acting_area"

    invoke-direct {v2, v3, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v1, 0x7f0a3d12

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v1, 0x7f0a24c2

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_6a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v4, 0x7f0a3064

    const-string v1, "frame_l2_slot_container"

    invoke-direct {v2, v4, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    const v1, 0x7f0a3d11

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    return-object v2

    :pswitch_6b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a3ce4

    const-string v0, "interact_cut_short_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_6c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v4, 0x7f0a3115

    const-string v1, "game_card_frame_container"

    invoke-direct {v2, v4, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_6d
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const-string v1, "ec_auction_acting_area_left_barrier"

    const v0, 0x7f0a24c2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_6e
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v1, "interactive_zone_right_group_left_barrier"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_6f
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a55b1

    const-string v0, "normal_interact_delegate_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_70
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a313a

    const-string v0, "game_linkmic_info_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_71
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a55b2

    const-string v0, "normal_interact_window_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_72
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a3ce0

    const-string v0, "interact_anchor_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_73
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a8d06

    const-string/jumbo v0, "ttlive_link_layout_layer_root_anchor_point"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_74
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a24c8

    const-string v0, "ec_billboard_view_container_watcher"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v12, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_75
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a2541

    const-string v0, "ec_watcher_water_mark_view_container_watcher"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v12, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_76
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a0e41

    const-string v0, "bottom_right_banner_slot_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    const v0, 0x7f0a6eec

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_77
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a18ac

    const-string v0, "comment_input_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a0de4

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    const v0, 0x7f0a4637

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    const v0, 0x7f0a6f1a

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToLeft:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_78
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a314f

    const-string v0, "game_partnership_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    const v0, 0x7f0a0de4

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_79
    const v4, 0x7f0a0de4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6f1a

    const-string v0, "right_toolbar_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_7a
    const v4, 0x7f0a0de4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a4637

    const-string v0, "left_toolbar_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    return-object v2

    :pswitch_7b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const v1, 0x7f0a0dfe

    const-string v0, "bottom_left_toolbar_right_barrier"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_7c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0dfd

    const-string v0, "bottom_left_subs_icon"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a0de4

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    const v0, 0x7f0a0dfc

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_7d
    const v3, 0x7f0a0de4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0dfc

    const-string v0, "bottom_left_slot_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    const v0, 0x7f0a314f

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToRight:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_7e
    const v3, 0x7f0a0de4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0df9

    const-string v0, "bottom_left_exit_clear_screen_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_7f
    const v4, 0x7f0a0de4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0dfa

    const-string v0, "bottom_left_link_host_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_80
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a684c

    const-string v0, "public_screen_background"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a0a0c

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_81
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a1441

    const-string v0, "casters_background"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a3d07

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    const v0, 0x7f0a1440

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_82
    const v4, 0x7f0a3d07

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a1440

    const-string v0, "casters"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_83
    const v4, 0x7f0a3d07

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0aa160

    const-string/jumbo v0, "x_multi_tab_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_84
    const v4, 0x7f0a3d07

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a3d08

    const-string v0, "interactive_top_bar_background"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_85
    const v1, 0x7f0a3d07

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string v0, "interactive_top_bar"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a3d0d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_86
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a2f5f

    const-string v0, "floating_skylight_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    const v0, 0x7f0a540d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_87
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a79b0

    const-string/jumbo v0, "skylight_mask"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_88
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a30de

    const-string v0, "full_window_switch_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a5403

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    const v0, 0x7f0a540d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_89
    const v5, 0x7f0a5403

    const v4, 0x7f0a540d

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string v1, "close_widget_container"

    const v0, 0x7f0a1738

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_8a
    const v5, 0x7f0a5403

    const v4, 0x7f0a540d

    const v3, 0x7f0a1738

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string/jumbo v1, "skylight_switch_widget_container"

    const v0, 0x7f0a79b5

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_8b
    const v3, 0x7f0a540d

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a46ac

    const-string v0, "like_user_info_anim_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a9abb

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_8c
    const v4, 0x7f0a9abb

    const v3, 0x7f0a540d

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a1e5a

    const-string v0, "cumulative_watch_audience"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a5403

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    const v0, 0x7f0a79b5

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_8d
    const v6, 0x7f0a9abb

    const v5, 0x7f0a540d

    const v4, 0x7f0a5403

    const v3, 0x7f0a79b5

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string v1, "audience_rank_list"

    const v0, 0x7f0a080e

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v6, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_8e
    const v4, 0x7f0a540d

    const v3, 0x7f0a79b5

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a6722

    const-string v0, "programmed_live_title"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    const v0, 0x7f0a5403

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_8f
    const v4, 0x7f0a540d

    const v3, 0x7f0a5403

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const-string/jumbo v1, "user_info_container"

    const v0, 0x7f0a9abb

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a080e

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToStart:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToEnd:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_90
    const v4, 0x7f0a540d

    const v3, 0x7f0a5403

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0a02

    const-string v0, "back_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v7, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_91
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a0b7a

    const-string v0, "bg_anchor_interact"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_92
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a0b7c

    const-string v0, "bg_anchor_interact_top_cover"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_93
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a3d01

    const-string v0, "interaction_top_mask_layer"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_94
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a3d16

    const-string v0, "intercept_view"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_95
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a36ed

    const-string v0, "horizontal_video_mask"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_96
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a23fc

    const-string v0, "draw_guess_canvas_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_97
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a24c5

    const-string v0, "ec_barrage_layout"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_98
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a0abc

    const-string v0, "barrage_layout"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_99
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a28cc

    const-string v0, "end_widget_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_9a
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "event_info_top_guideline"

    invoke-direct {v2, v9, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v10, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_9b
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a2a94

    const-string v0, "explore_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v8, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_9c
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "explore_top_guideline"

    invoke-direct {v2, v8, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a5403

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_9d
    const v4, 0x7f0a5403

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;

    const v1, 0x7f0a24c1

    const-string v0, "ec_auction_acting_area"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Placeholder;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    iput v4, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_9e
    const v1, 0x7f0a5403

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "nav_bar_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a540d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_9f
    const v1, 0x7f0a540d

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "nav_bar_top_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a8a36

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_a0
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    const v1, 0x7f0a7a11

    const-string/jumbo v0, "slot_frame_container"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_a1
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a9c3a

    const-string/jumbo v0, "video_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_a2
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "interactive_zone_top_group_bottom_guideline"

    invoke-direct {v2, v15, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d0d

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a3
    const v1, 0x7f0a3d0d

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "interactive_zone_bottom_group_top_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d0e

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a4
    const v1, 0x7f0a3d0e

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "interactive_zone_bottom_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    const v0, 0x7f0a3d12

    iput v0, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a5
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;

    const-string v1, "bottom_control_bar_bottom_barrier"

    const v0, 0x7f0a0db4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Barrier;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_a6
    const v3, 0x7f0a0db4

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v1, "bottom_control_bar_bottom_guideline"

    const v0, 0x7f0a0db5

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a7
    const v1, 0x7f0a0db5

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "bottom_control_bar_top_guideline"

    invoke-direct {v2, v5, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v1, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a8
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v1, "interactive_zone_push_card_bottom_guideline"

    const v0, 0x7f0a3d11

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v5, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToTop:I

    return-object v2

    :pswitch_a9
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a306e

    const-string v0, "frame_right_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_aa
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const v1, 0x7f0a89a8

    const-string/jumbo v0, "toolbar_top_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_ab
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v1, "right_guideline"

    const v0, 0x7f0a6eec

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->rightToRight:I

    return-object v2

    :pswitch_ac
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "left_guideline"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->leftToLeft:I

    return-object v2

    :pswitch_ad
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v0, "end_guideline"

    invoke-direct {v2, v4, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->endToEnd:I

    return-object v2

    :pswitch_ae
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string/jumbo v0, "start_guideline"

    invoke-direct {v2, v7, v0}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->startToStart:I

    return-object v2

    :pswitch_af
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string/jumbo v1, "top_guideline"

    const v0, 0x7f0a8a36

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToTop:I

    return-object v2

    :pswitch_b0
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v1, "background_bottom_guideline"

    const v0, 0x7f0a0a0c

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->topToBottom:I

    return-object v2

    :pswitch_b1
    new-instance v2, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;

    const-string v1, "bottom_guideline"

    const v0, 0x7f0a0de4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/Guideline;-><init>(ILjava/lang/String;)V

    iput v3, v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->bottomToBottom:I

    return-object v2

    :pswitch_b2
    sget-object v2, Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;->PARENT_CONSTRAINT:Lcom/bytedance/ies/sdk/widgets/dependence/Constraint;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultProperty(Landroid/content/Context;I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;
    .locals 2

    invoke-static {p2}, LX/0SWg;->LIZIZ(I)I

    move-result v0

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_26
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_28
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_32
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_34
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_35
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_36
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_38
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3a
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3c
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_40
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_41
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_42
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_46
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_47
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_48
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_49
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4a
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4b
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4c
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4e
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_4f
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_50
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_53
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_54
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_55
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_56
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_57
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->setVisibility(I)Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty$Builder;->build()Lcom/bytedance/ies/sdk/widgets/dependence/DefaultProperty;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_4a
        :pswitch_0
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_0
        :pswitch_59
    .end packed-switch
.end method

.method public final getOrCreateLayoutParams(Landroid/content/Context;I)Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/0SWg;->LIZIZ(I)I

    move-result v1

    const/16 v15, 0x11c

    const/16 v14, 0x82

    const v12, 0x7f09090c

    const v13, 0x7f090917

    const/16 v11, 0xc

    const/4 v7, 0x0

    const v8, 0x7f090916

    const v10, 0x7f0909a0

    const/4 v6, 0x1

    const v3, 0x7f090911

    const v4, 0x7f090912

    const/4 v5, 0x0

    const/4 v0, -0x1

    const/4 v9, -0x2

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {}, LX/0SSW;->LJJIIZI()Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {}, LX/0SSW;->LJJIJ()Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_3
    const/16 v0, 0x14

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v11, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v0, 0xa

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0907b2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_18
    const/16 v0, 0xa2

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput-boolean v6, v1, LX/00DJ;->constrainedHeight:Z

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_1e
    const/16 v0, 0x127

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090a5c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a0a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    const/16 v0, 0x96

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/00DJ;->matchConstraintMaxWidth:I

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v1, LX/00DJ;->goneTopMargin:I

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v14, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v14, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput-boolean v6, v1, LX/00DJ;->constrainedHeight:Z

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe6

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_2c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0909bd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v1, LX/00DJ;->horizontalBias:F

    iput v5, v1, LX/00DJ;->goneStartMargin:I

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v5, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x6

    invoke-static {v3, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    const/4 v0, 0x2

    iput v0, v1, LX/00DJ;->horizontalChainStyle:I

    iput v5, v1, LX/00DJ;->goneStartMargin:I

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x20

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v15, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v15, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090a0d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x2a

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    iput v7, v1, LX/00DJ;->horizontalBias:F

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_64
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_65
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_66
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_67
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v1, LX/00DJ;->goneBottomMargin:I

    return-object v1

    :pswitch_68
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_69
    const/16 v0, 0x6c

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v3

    const/16 v0, 0x64

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_6a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_6b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_6c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_6d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_6e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_6f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_70
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_71
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_72
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_73
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_74
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_75
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_76
    const/16 v0, 0x72

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_77
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_78
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-object v1

    :pswitch_79
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7e
    const/16 v0, 0x24

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_7f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-object v1

    :pswitch_80
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_81
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_82
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_83
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_84
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_85
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    return-object v1

    :pswitch_86
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_87
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902bf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_89
    const/16 v0, 0x18

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_8a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_8b
    const/16 v0, 0x24

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_8c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00DJ;->horizontalBias:F

    iput v6, v1, LX/00DJ;->horizontalChainStyle:I

    return-object v1

    :pswitch_8d
    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v4, v1, LX/00DJ;->horizontalBias:F

    iput v6, v1, LX/00DJ;->horizontalChainStyle:I

    return-object v1

    :pswitch_8e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x1c

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_8f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    iput v6, v1, LX/00DJ;->horizontalChainStyle:I

    return-object v1

    :pswitch_90
    const/16 v0, 0x12

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_91
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_92
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_93
    const/16 v0, 0x8c

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_94
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_95
    const/16 v0, 0xd2

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x64

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_96
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_97
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_98
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_99
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_9a
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, LX/00DJ;->goneTopMargin:I

    return-object v1

    :pswitch_9b
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0902bf

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_9c
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_9d
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_9e
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090913

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_9f
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a0
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a1
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a2
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_a3
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090967

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_a4
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_a5
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a6
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a7
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090909

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_a8
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_a9
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_aa
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x38

    invoke-static {v0, v2}, LX/0SWg;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_ab
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-object v1

    :pswitch_ac
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-object v1

    :pswitch_ad
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :pswitch_ae
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v1

    :pswitch_af
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1

    :pswitch_b0
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :pswitch_b1
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
