.class public final LX/0s3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0367;

.field public final synthetic LLJJIJIIJIL:LX/0s3g;


# direct methods
.method public constructor <init>(JLX/0367;LX/0s3g;)V
    .locals 0

    iput-wide p1, p0, LX/0s3h;->LL:J

    iput-object p3, p0, LX/0s3h;->LLJJIJI:LX/0367;

    iput-object p4, p0, LX/0s3h;->LLJJIJIIJIL:LX/0s3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-wide v3, p0, LX/0s3h;->LL:J

    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "guest_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_guest_replay_click"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/16GU;

    iget-object v0, p0, LX/0s3h;->LLJJIJI:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0s3h;->LLJJIJIIJIL:LX/0s3g;

    iget-object v0, v0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11665a

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f116658

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v3, LX/0s3i;

    iget-object v2, p0, LX/0s3h;->LLJJIJIIJIL:LX/0s3g;

    iget-wide v0, p0, LX/0s3h;->LL:J

    invoke-direct {v3, v2, v0, v1}, LX/0s3i;-><init>(LX/0s3g;J)V

    const v0, 0x7f116659

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0PXg;->LIZ:LX/0PXg;

    const v0, 0x7f11667f

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
