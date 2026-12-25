.class public final LX/0gct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/030i;

.field public final synthetic LLJJIJIL:LX/030i;

.field public final synthetic LLJJJ:LX/0388;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;LX/030i;LX/0388;)V
    .locals 0

    iput-object p1, p0, LX/0gct;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iput-object p2, p0, LX/0gct;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0gct;->LLJJIJIIJIL:LX/030i;

    iput-object p4, p0, LX/0gct;->LLJJIJIL:LX/030i;

    iput-object p5, p0, LX/0gct;->LLJJJ:LX/0388;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "LiveAdminSettingGuideAdapter@ff9f.initManagerCue$result$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/anchor/ReminderWordQueryStatusResponse;

    iget-object v1, p1, Ltikcast/api/anchor/ReminderWordQueryStatusResponse;->data:Ltikcast/api/anchor/ReminderWordQueryStatusResponse$ResponseData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Ltikcast/api/anchor/ReminderWordQueryStatusResponse$ResponseData;->reminderWordStatus:Lwebcast/data/AnchorReminderWordStatus;

    :goto_0
    sput-object v0, LX/0ijp;->LJ:Lwebcast/data/AnchorReminderWordStatus;

    if-eqz v1, :cond_0

    iget-object v8, v1, Ltikcast/api/anchor/ReminderWordQueryStatusResponse$ResponseData;->reminderWordStatus:Lwebcast/data/AnchorReminderWordStatus;

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0gct;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v4, p0, LX/0gct;->LLJJIJI:Landroid/view/View;

    iget-object v5, p0, LX/0gct;->LLJJIJIIJIL:LX/030i;

    iget-object v6, p0, LX/0gct;->LLJJIJIL:LX/030i;

    iget-object v7, p0, LX/0gct;->LLJJJ:LX/0388;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZIZ(Landroid/view/View;LX/030i;LX/030i;LX/0388;Lwebcast/data/AnchorReminderWordStatus;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
