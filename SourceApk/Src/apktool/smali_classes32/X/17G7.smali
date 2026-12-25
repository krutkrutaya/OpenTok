.class public final LX/17G7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/17G7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/17G7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->IZ()V

    iget-object v0, p0, LX/17G7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLILI:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/17G7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->RZ()V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
