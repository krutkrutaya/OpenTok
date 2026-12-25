.class public final synthetic LX/1MVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1M7c;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public synthetic constructor <init>(LX/02LM;LX/1M7c;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/1MVF;->LL:Z

    iput-object p2, p0, LX/1MVF;->LLJJIJI:LX/1M7c;

    iput-boolean p5, p0, LX/1MVF;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1MVF;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1MVF;->LLJJJ:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-boolean v2, p0, LX/1MVF;->LL:Z

    iget-object v10, p0, LX/1MVF;->LLJJIJI:LX/1M7c;

    iget-boolean v1, p0, LX/1MVF;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1MVF;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MVF;->LLJJJ:LX/02LM;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v9, "enter_from"

    if-eqz v2, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "notification_setting_page"

    invoke-virtual {v3, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_setting_alert_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v4}, LX/0Ex3;->LJIIJJI(LX/02LM;)V

    new-instance v0, LX/07cv;

    invoke-direct {v0}, LX/07cv;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const-string v2, "477"

    const-string v1, "later"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v7, "general"

    const-string v6, "enter_reason"

    const-string v8, "enter_method"

    const-string v3, "push_pre_permission_deny"

    if-eqz v10, :cond_1

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v10, LX/1M7c;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/1M7c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/1M7c;->LIZ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/1M7c;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v6, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notification_bell"

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v6, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
