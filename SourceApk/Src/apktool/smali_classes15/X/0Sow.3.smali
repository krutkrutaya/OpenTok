.class public final LX/0Sow;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Pm2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Pm2;

    iget-object v0, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIL:Z

    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :goto_0
    iget-object v1, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJJIJIIJIL:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Sow;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method
