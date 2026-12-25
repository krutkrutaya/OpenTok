.class public final LX/0m6D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;)V
    .locals 0

    iput-object p1, p0, LX/0m6D;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0m6D;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLJLL:LX/0AhA;

    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_STOP:LX/0AhA;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/BaseAutoScrollUIComponent;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "feed_button_spread"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->wS1(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "feed_button_normal"

    goto :goto_0
.end method
