.class public final LX/1S6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Landroid/content/DialogInterface$OnCancelListener;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/1S6r;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnCancelListener;Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;LX/1S6r;)V
    .locals 0

    iput-object p1, p0, LX/1S6n;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p2, p0, LX/1S6n;->LLJJIJI:Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    iput-object p3, p0, LX/1S6n;->LLJJIJIIJIL:LX/1S6r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/1S6n;->LL:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1S6n;->LLJJIJI:Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/profile/business/account/multiaccount/ChooseAccountBottomSheetFragment;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S6n;->LLJJIJIIJIL:LX/1S6r;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S6n;->LLJJIJIIJIL:LX/1S6r;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "dismiss"

    invoke-virtual {v6, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_list_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method
