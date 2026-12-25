.class public final LX/0pSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pfg;


# instance fields
.field public final synthetic LL:LX/0Pfg;


# direct methods
.method public constructor <init>(LX/0Pfg;)V
    .locals 0

    iput-object p1, p0, LX/0pSG;->LL:LX/0Pfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0pSG;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public final createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    iget-object v0, p0, LX/0pSG;->LL:LX/0Pfg;

    invoke-interface {v0, p1, p2, p3}, LX/0Pfg;->createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public final createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 1

    iget-object v0, p0, LX/0pSG;->LL:LX/0Pfg;

    invoke-interface {v0, p1, p2, p3}, LX/0Pfg;->createFrameRender(Ljava/lang/String;II)LX/0pWe;

    move-result-object v0

    return-object v0
.end method
