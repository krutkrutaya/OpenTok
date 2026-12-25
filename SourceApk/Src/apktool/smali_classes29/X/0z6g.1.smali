.class public final LX/0z6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0z6e;


# direct methods
.method public constructor <init>(LX/0z6e;)V
    .locals 0

    iput-object p1, p0, LX/0z6g;->LL:LX/0z6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0z6g;->LL:LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0z6g;->LL:LX/0z6e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0z6e;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0z6g;->LL:LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, LX/0z6g;->LL:LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIILJJIL()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
