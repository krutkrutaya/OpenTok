.class public Lcom/ss/android/ugc/aweme/live/LiveHostAppCompatViewInflater;
.super LX/004s;
.source "SourceFile"


# instance fields
.field public viewInflater:LX/0QVX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/004s;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveHostAppCompatViewInflater;->viewInflater:LX/0QVX;

    if-nez v0, :cond_0

    new-instance v0, LX/1LRI;

    invoke-direct {v0}, LX/1LRI;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveHostAppCompatViewInflater;->viewInflater:LX/0QVX;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveHostAppCompatViewInflater;->viewInflater:LX/0QVX;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveHostAppCompatViewInflater;->viewInflater:LX/0QVX;

    invoke-interface {v0, p1, p2, p3}, LX/0QVX;->LLJZIJLIL(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/004s;->createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
