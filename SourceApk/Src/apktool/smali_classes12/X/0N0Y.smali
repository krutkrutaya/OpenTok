.class public final LX/0N0Y;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0N0a;


# direct methods
.method public constructor <init>(LX/0N0a;)V
    .locals 0

    iput-object p1, p0, LX/0N0Y;->LL:LX/0N0a;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getRecordCommentsAndGiftsGuideSheet()LX/1OeN;

    move-result-object v4

    iget-object v0, p0, LX/0N0Y;->LL:LX/0N0a;

    iget-object v3, v0, LX/0N0a;->LIZJ:Landroidx/fragment/app/FragmentManager;

    const-string/jumbo v2, "setting_page"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, LX/1OeN;->LIZIZ(Landroidx/fragment/app/FragmentManager;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
