.class public final LX/1IUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1IUy;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;

    iput-object p2, p0, LX/1IUy;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PlayerEventPanelComponent@77f8.onRenderFirstFrame$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1IUy;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;

    const-string v1, "event_on_render_first_frame"

    iget-object v0, p0, LX/1IUy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
