.class public final LX/0z6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0z6e;


# direct methods
.method public constructor <init>(LX/0z6e;)V
    .locals 0

    iput-object p1, p0, LX/0z6h;->LL:LX/0z6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0z6h;->LL:LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6h;->LL:LX/0z6e;

    iget-object v1, v0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iget v0, v1, LX/0z6i;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0z6i;->LIZ(I)V

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6h;->LL:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6h;->LL:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method
