.class public final LX/1DAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1DB1;

.field public final synthetic LLJJIJI:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/037j;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1DB1;LX/0NRm;LX/037j;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DB1;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "LX/037j;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DAz;->LL:LX/1DB1;

    iput-object p2, p0, LX/1DAz;->LLJJIJI:LX/0NRm;

    iput-object p3, p0, LX/1DAz;->LLJJIJIIJIL:LX/037j;

    iput-object p4, p0, LX/1DAz;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    move-object v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v9, "room_id"

    invoke-virtual {v6, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    const-string v8, "live_status"

    invoke-virtual {v6, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LLJJIJI:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v7

    const-string v4, "ec_shop"

    const-string v5, "business_links"

    const-string v3, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    move-object v1, v3

    :cond_2
    :goto_1
    const-string v7, "popup_type"

    invoke-virtual {v6, v7, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v1, v0, LX/1DAn;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v1, v0, LX/1DAn;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_LIVE_popup_add_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LLJJIJIIJIL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_name"

    const-string v0, "business_add_popup"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAz;->LLJJIJI:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "add_links"

    :cond_3
    :goto_2
    invoke-virtual {v6, v7, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "button_for"

    const-string v0, "add"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_add_button_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/1DAy;

    iget-object v6, p0, LX/1DAz;->LLJJIJIIJIL:LX/037j;

    iget-object v7, p0, LX/1DAz;->LLJJIJI:LX/0NRm;

    iget-object v8, p0, LX/1DAz;->LLJJIJIL:Landroid/view/View;

    iget-object v9, p0, LX/1DAz;->LL:LX/1DB1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/1DAy;-><init>(LX/037j;LX/0NRm;Landroid/view/View;LX/1DB1;Landroid/content/DialogInterface;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "add_products"

    goto :goto_2

    :sswitch_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "link"

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "shop"

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "game_partnership"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ba_leads_gen"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "lead_gen"

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x743a5d86 -> :sswitch_0
        -0x72ca4609 -> :sswitch_1
        0x28076237 -> :sswitch_2
        0x4901eba8 -> :sswitch_3
    .end sparse-switch
.end method
