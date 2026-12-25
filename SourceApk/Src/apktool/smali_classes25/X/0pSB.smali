.class public final LX/0pSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pfg;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    iput-object p1, p0, LX/0pSB;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0pSB;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public final createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    iget-object v0, p0, LX/0pSB;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public final createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 1

    iget-object v0, p0, LX/0pSB;->LL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->createFrameRender(Ljava/lang/String;II)LX/0pWe;

    move-result-object v0

    return-object v0
.end method
