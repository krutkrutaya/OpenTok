.class public final synthetic LX/0hDT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0hDW;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public synthetic constructor <init>(LX/0hDW;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hDT;->LL:LX/0hDW;

    iput-object p2, p0, LX/0hDT;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0hDT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0hDT;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget-object v6, p0, LX/0hDT;->LL:LX/0hDW;

    iget-object v5, p0, LX/0hDT;->LLJJIJI:Ljava/util/Map;

    iget-object v4, p0, LX/0hDT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0hDT;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v6, LX/0hDW;->LLJJL:Ljava/lang/String;

    const-string v0, "activity_banned_talk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "livesdk_anchor_mute_cancel_toast_click"

    :goto_0
    const-string v1, "action_type"

    const-string v0, "yes"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v1, v6, LX/0hDW;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, LX/0hDW;->LLJJIJI:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v0, "activity_kick_out"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-wide v8, v6, LX/0hDW;->LLJLIL:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    const-string v12, "UnKickOutViewHolder"

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Mf0(LX/0hFg;ZJJLjava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-wide v0, v6, LX/0hDW;->LLJLIL:J

    invoke-interface {v2, v0, v1, v3, v6}, Lcom/bytedance/android/live/usermanage/IUserManageService;->yW0(JLcom/bytedance/android/live/base/model/user/User;LX/0hDA;)V

    goto :goto_1

    :cond_1
    const-string v2, "livesdk_anchor_blocklist_cancel_toast_click"

    goto :goto_0
.end method
