.class public final LX/1Oxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# instance fields
.field public final synthetic LIZ:LX/0O6D;


# direct methods
.method public constructor <init>(LX/0O6D;)V
    .locals 0

    iput-object p1, p0, LX/1Oxp;->LIZ:LX/0O6D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Oxp;->LIZ:LX/0O6D;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;->e0(LX/0O6D;)V

    :cond_0
    return-void
.end method
