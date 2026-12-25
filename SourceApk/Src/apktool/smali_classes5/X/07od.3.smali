.class public final LX/07od;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;)V
    .locals 0

    iput-object p1, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 5

    iget-object v0, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->ct()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "screen_reader_status_changed"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_3

    const-string v1, "display"

    :goto_0
    const-string/jumbo v0, "to_status"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_feed_tool_display"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZLLLI:LX/07Px;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLL:Z

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIIII:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->bt(Z)V

    :cond_1
    iget-object v0, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->kt()V

    :cond_2
    iget-object v0, p0, LX/07od;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->lt(Z)V

    return-void

    :cond_3
    const-string v1, "hide"

    goto :goto_0
.end method
