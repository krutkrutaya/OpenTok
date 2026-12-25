.class public final LX/16id;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0353;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0353;Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16id;->LL:LX/0353;

    iput-object p2, p0, LX/16id;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    iput-object p3, p0, LX/16id;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/16id;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/16id;->LL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16id;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    iget-object v0, p0, LX/16id;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/16id;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->awemeId:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    const-string v6, "sub_privilege_page"

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Y50(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
