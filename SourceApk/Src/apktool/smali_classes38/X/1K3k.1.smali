.class public final LX/1K3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0T3v;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0T3v;)V
    .locals 0

    iput-object p1, p0, LX/1K3k;->LL:LX/05Kr;

    iput-object p2, p0, LX/1K3k;->LLJJIJI:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1K3k;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/1JwC;

    const-string v0, "appointment_popup"

    invoke-direct {v3, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v3, LX/1JwC;->LJ:Z

    :goto_0
    iget-object v0, p0, LX/1K3k;->LLJJIJI:LX/0T3v;

    iget-object v2, v0, LX/0T3v;->LL:LX/0T3o;

    const/4 v1, 0x0

    const-string v0, "from_nudge_notice"

    invoke-interface {v2, v3, v1, v0, v1}, LX/0T3o;->LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jw5;->LIZIZ:J

    iget-object v1, p0, LX/1K3k;->LLJJIJI:LX/0T3v;

    iget-object v0, v1, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, LX/0T3v;->LIZJ()V

    iget-object v0, p0, LX/1K3k;->LLJJIJI:LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->LJII()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    return-void

    :cond_1
    new-instance v3, LX/1JwC;

    const-string v0, "anchor_host_notice"

    invoke-direct {v3, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v3, LX/1JwC;->LJ:Z

    goto :goto_0
.end method
