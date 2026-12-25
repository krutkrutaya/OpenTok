.class public final LX/1MVH;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "default_notice_opt_in"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/app/AlertDialog;

.field public final LLJJJ:LX/04Ai;

.field public final LLJJJIL:LX/1MVL;

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;ZLandroid/app/AlertDialog;LX/04Ai;LX/1MVJ;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1MVH;->LLJJIJI:LX/02LM;

    iput-boolean p2, p0, LX/1MVH;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1MVH;->LLJJIJIL:Landroid/app/AlertDialog;

    iput-object p4, p0, LX/1MVH;->LLJJJ:LX/04Ai;

    iput-object p5, p0, LX/1MVH;->LLJJJIL:LX/1MVL;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1MVH;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/1MVH;->LLJJIJIIJIL:Z

    const-string v2, "477"

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1MVH;->LLJJIJIL:Landroid/app/AlertDialog;

    if-eqz v4, :cond_1

    new-instance v1, LY/ADListenerS429S0100000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ADListenerS429S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4, v2}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/00fM;->v4(Landroid/app/AlertDialog;)V

    :goto_0
    iget-object v9, p0, LX/1MVH;->LLJJJIL:LX/1MVL;

    check-cast v9, LX/1MVJ;

    iget-object v1, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-boolean v0, v1, LX/0Nkb;->LLJJJ:Z

    const-string v10, "enter_from"

    if-eqz v0, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "notification_setting_page"

    invoke-virtual {v3, v10, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_setting_alert_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1MVH;->LLJJJ:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Nkb;->LLJJJIL:LX/1M7c;

    const-string v6, "general"

    const-string v5, "enter_reason"

    const-string v8, "enter_method"

    const-string v3, "push_pre_permission_show"

    if-eqz v0, :cond_3

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v0, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iget-object v0, v0, LX/1M7c;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v10, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iget-object v0, v0, LX/1M7c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iget-object v1, v0, LX/1M7c;->LIZ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iget-object v1, v0, LX/1M7c;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v5, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_3
    iget-boolean v0, v1, LX/0Nkb;->LLJJJJ:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v9, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notification_bell"

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_4
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1MVH;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1MVH;->LLJJJJ:I

    return v0
.end method
