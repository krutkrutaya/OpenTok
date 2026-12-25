.class public final LX/1Oz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# instance fields
.field public final synthetic LIZ:LX/0IoV;


# direct methods
.method public constructor <init>(LX/0IoV;)V
    .locals 0

    iput-object p1, p0, LX/1Oz0;->LIZ:LX/0IoV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 2

    iget-object v1, p0, LX/1Oz0;->LIZ:LX/0IoV;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/SubscribeMaskLayerWidget;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/SubscribeMaskLayerWidget;

    :goto_0
    iput-object p1, v1, LX/0IoV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/SubscribeMaskLayerWidget;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/SubscribeMaskLayerWidget;->d0()V

    :cond_0
    const-string v1, "sol_masker"

    const-string v0, "bind SubscribeMaskLayerWidget data"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
