.class public final LX/0sV6;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0sZi;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0sZi;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0sV6;->LL:Z

    iput-object p2, p0, LX/0sV6;->LLJJIJI:LX/0sZi;

    iput p1, p0, LX/0sV6;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaybookAnchorModel@281.fetchList$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    const-string v2, "fetchList doOnError"

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0sV6;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sV6;->LLJJIJI:LX/0sZi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0sZi;->LJJJJL(LX/0sZi;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/0sV6;->LLJJIJI:LX/0sZi;

    iget v2, p0, LX/0sV6;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0sV6;->LL:Z

    sget-object v0, LX/0sT5;->FAILED:LX/0sT5;

    invoke-virtual {v3, v2, v1, v0}, LX/0sZi;->LJJJJLI(IZLX/0sT5;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0sV6;->LLJJIJI:LX/0sZi;

    invoke-virtual {v0, v2}, LX/0sZi;->LJJIJIL(Ljava/lang/String;)V

    goto :goto_0
.end method
