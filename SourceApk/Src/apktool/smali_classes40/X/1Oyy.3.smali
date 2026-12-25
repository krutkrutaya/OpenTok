.class public final LX/1Oyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# instance fields
.field public final synthetic LIZ:LX/0IoS;


# direct methods
.method public constructor <init>(LX/0IoS;)V
    .locals 0

    iput-object p1, p0, LX/1Oyy;->LIZ:LX/0IoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 2

    iget-object v1, p0, LX/1Oyy;->LIZ:LX/0IoS;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerWidget;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerWidget;

    :goto_0
    iput-object p1, v1, LX/0IoS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerWidget;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerWidget;->d0()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
