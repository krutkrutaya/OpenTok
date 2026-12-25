.class public final LX/0iOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/07k3;)V
    .locals 0

    iput-object p2, p0, LX/0iOd;->LL:LX/07k3;

    iput-object p1, p0, LX/0iOd;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v2, :cond_0

    sget-object v0, LX/0iOe;->USER_LEVEL_SWITCH_STATUS_OFF:LX/0iOe;

    invoke-virtual {v0}, LX/0iOe;->getValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->HN0(J)V

    :cond_0
    iget-object v2, p0, LX/0iOd;->LL:LX/07k3;

    sget-object v0, LX/0iOe;->USER_LEVEL_SWITCH_STATUS_OFF:LX/0iOe;

    invoke-virtual {v0}, LX/0iOe;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v1, p0, LX/0iOd;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
