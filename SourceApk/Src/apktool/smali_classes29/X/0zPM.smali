.class public final LX/0zPM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zPM;->LL:Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0zPM;->LL:Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method
