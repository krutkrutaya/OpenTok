.class public final Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static LLLLLLIL:I = 0x0

.field public static LLLLLLJ:I = 0x0

.field public static LLLLLLL:Ljava/lang/String; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zy46HELIOSKyotKid9OCQiLCN9CSwPJi4wIAMpLCsxKSYnGic2LTEKOy40JSAiPQ=="


# instance fields
.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/15ky;

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:I

.field public LLLLILI:Landroid/widget/EditText;

.field public LLLLJ:Landroid/view/View;

.field public LLLLJI:LX/02Ko;

.field public LLLLL:LX/17G5;

.field public final LLLLLIL:LY/ACListenerS345S0100000_30_I1;

.field public final LLLLLILLIL:LX/17G7;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:LX/17G6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "faq_panel"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLII:LX/02zH;

    new-instance v0, LX/15ky;

    invoke-direct {v0}, LX/15ky;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIIILLL:LX/15ky;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIL:I

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLIL:LY/ACListenerS345S0100000_30_I1;

    new-instance v0, LX/17G7;

    invoke-direct {v0, p0}, LX/17G7;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLILLIL:LX/17G7;

    return-void
.end method

.method public static MZ(Ljava/lang/String;LX/17G9;)V
    .locals 6

    iget-object v5, p1, LX/17G9;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/17G9;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/17G9;->LIZJ:Ljava/lang/String;

    iget-object v2, p1, LX/17G9;->LIZLLL:Ljava/lang/String;

    const-string v0, "livesdk_ai_guide_feedback_submit_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v0, "ai_guide_name"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_guide_state"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_type"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static NZ(LX/17G9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 13

    iget-object v5, p0, LX/17G9;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/17G9;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/17G9;->LIZLLL:Ljava/lang/String;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x3e

    move-object v6, p2

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_ai_guide_feedback_submit_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v8}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v0, "ai_guide_state"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback_id"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sentiment_score"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback_tags"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback_text_content"

    move-object/from16 v1, p3

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800033

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final FZ()LX/17G9;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->HZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    new-instance v6, LX/17G9;

    iget-object v5, v0, LX/17Fv;->LJII:LX/0pfC;

    const-string v4, ""

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-boolean v1, v0, LX/17Fv;->LJIIIIZZ:Z

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_3

    const-string v2, "mic_off"

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLL:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0pfC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-direct {v6, v3, v2, v1, v4}, LX/17G9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "in_use"

    goto :goto_1

    :cond_4
    const-string v2, "unuse"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    return-object v0
.end method

.method public final IZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/0PkP9pehjtummHtg4LvWeo+lR5MxoimfS28Pm/Ewa/1ruARYtNziL61l7D1ZhRys2IhQY21O4V/qk="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLJLJLL:LX/030i;

    if-eqz v2, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "200/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/200"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final JZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIILL:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIILL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->FZ()LX/17G9;

    move-result-object v1

    const-string v0, "back"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->MZ(Ljava/lang/String;LX/17G9;)V

    const-string v0, "feedback_submit"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final QZ()V
    .locals 9

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIL:I

    sget v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLJ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIL:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIILL:Z

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIILLL:Z

    sget v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLLIL:I

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIL:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->EZ()V

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIL:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->HZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v1, v0, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    :goto_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLL:LX/17G6;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/17G6;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v1, v7, LX/17G6;->LIZJ:Ljava/util/List;

    iget-object v0, v7, LX/17G6;->LIZ:LX/0348;

    invoke-static {v0}, LX/00fM;->LJJJJL(LX/0348;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/17G6;->LIZ:LX/0348;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZILL(LX/0348;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->IZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLJIL:LX/030i;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIL:I

    if-lez v0, :cond_5

    const v0, 0x7f11923d

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJI:LX/02Ko;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f119247

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/17G6;->LIZ:LX/0348;

    invoke-static {v0, v5}, LX/00fM;->LLZILL(LX/0348;I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, LX/17G6;->LIZ:LX/0348;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/030i;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f12052e

    invoke-virtual {v3, v0}, LX/030i;->LJJJJJ(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v3}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v5}, LX/17G6;->LIZ(LX/030i;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v3, v0}, Lkotlin/jvm/internal/AwS84S1200000_30_I1;-><init>(LX/17G6;Ljava/lang/String;LX/030i;I)V

    invoke-static {v3, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->HZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v1, v0, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final RZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLL:LX/17G5;

    if-eqz v2, :cond_1

    iput-object v3, v2, LX/17G5;->LJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final ce()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->JZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final jZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2241

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLILLIL:LX/17G7;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJ:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLL:LX/17G5;

    if-eqz v2, :cond_3

    iput-object v3, v2, LX/17G5;->LJI:Landroid/view/View;

    iget-object v1, v2, LX/17G5;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/17G5;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v0, v2, LX/17G5;->LJFF:Z

    :cond_2
    iget-object v0, v2, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/17G5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/17G5;->LJII:LX/180F;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLL:LX/17G5;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJI:LX/02Ko;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->QZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a2a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->EZ()V

    const v0, 0x7f0a8180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJI:LX/02Ko;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJI:LX/02Ko;

    if-eqz v1, :cond_0

    new-instance v0, LX/17G5;

    invoke-direct {v0, p1, v1}, LX/17G5;-><init>(Landroid/view/View;LX/02Ko;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLL:LX/17G5;

    :cond_0
    const v0, 0x7f0a4b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v0, 0x7f0a918b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a9189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLJLJLL:LX/030i;

    const v0, 0x7f0a2f64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0348;

    if-eqz v0, :cond_2

    new-instance v2, LX/17G6;

    invoke-direct {v2, v0}, LX/17G6;-><init>(LX/0348;)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;I)V

    iput-object v1, v2, LX/17G6;->LIZLLL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLL:LX/17G6;

    :cond_2
    const v0, 0x7f0a0fb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0a0fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    sget-object v1, LX/14ox;->LIZ:LX/14ox;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    new-instance v0, LX/17G8;

    invoke-direct {v0, p0}, LX/17G8;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLLILLIL:LX/17G7;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->QZ()V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    iput-boolean v2, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v3
.end method

.method public final uZ()LX/0hPW;
    .locals 1

    new-instance v0, LX/17GA;

    invoke-direct {v0}, LX/17GA;-><init>()V

    return-object v0
.end method

.method public final vZ(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->RZ()V

    :cond_0
    return-void
.end method

.method public final wZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->JZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final xZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->JZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method
