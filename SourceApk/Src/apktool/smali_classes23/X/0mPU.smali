.class public final LX/0mPU;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;)V
    .locals 0

    iput-object p1, p0, LX/0mPU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LivePreviewCollabTagWidget@4c01.renderAvatars$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0mPU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/collab/LivePreviewCollabTagWidget;->e0()LX/03Gc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Gc;->setAvatars(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
