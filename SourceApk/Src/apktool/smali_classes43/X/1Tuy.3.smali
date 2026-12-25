.class public final LX/1Tuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0zYU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;Ljava/lang/String;LX/0zYU;)V
    .locals 0

    iput-object p1, p0, LX/1Tuy;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object p2, p0, LX/1Tuy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Tuy;->LLJJIJIIJIL:LX/0zYU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1Tuy;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v3, p0, LX/1Tuy;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Tuy;->LLJJIJIIJIL:LX/0zYU;

    const-string v1, "livesdk_design_conflict_popup_show"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Tv7;->LIZ(LX/0iSS;Ljava/lang/String;LX/0zYU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
