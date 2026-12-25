.class public final LX/05r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/android/base/runtime/depend/IHostStyleUIDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContainerLoadingView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final showDialog(Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;)Landroid/app/Dialog;
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/12hL;

    invoke-direct {v4, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->title:Ljava/lang/String;

    iput-object v0, v4, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    iput-object v0, v4, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveBtnText:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "OK"

    :cond_0
    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-object v1, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4, v0, v1, v2}, LX/12hL;->LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->cancelOnTouchOutside:Z

    iput-boolean v0, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v2, LX/0cyQ;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/depend/DialogBuilder;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/0cyQ;->LIZ(J)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    move-object v1, v3

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Landroid/app/Dialog;

    return-object v3
.end method

.method public final showToast(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
