.class public final LX/1ECw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/1ECv;


# direct methods
.method public constructor <init>(LX/1ECv;)V
    .locals 0

    iput-object p1, p0, LX/1ECw;->LIZ:LX/1ECv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ECw;->LIZ:LX/1ECv;

    iget-object v0, v0, LX/1ECv;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, LX/0bWT;->LIZ(Landroidx/lifecycle/MutableLiveData;Z)V

    :cond_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    const-string v2, "before_live"

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "promote_version"

    invoke-static {}, LX/0COj;->LJ()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "user_account_type"

    invoke-static {}, LX/0COj;->LJFF()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "Promote_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g3()LX/1Cvr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ECw;->LIZ:LX/1ECv;

    iget-object v0, v0, LX/1ECv;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1Cvr;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, LX/0gPA;->STREAM_ON:LX/0gPA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1ECw;->LIZ:LX/1ECv;

    iget-object v0, v0, LX/1ECv;->LLJJJJJIL:LX/1ED7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1ED7;->open()V

    :cond_3
    iget-object v0, p0, LX/1ECw;->LIZ:LX/1ECv;

    iget-object v0, v0, LX/1ECv;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0, v6}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_4
    return-void
.end method
