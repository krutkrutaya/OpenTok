.class public final LX/1Vmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$OnZoomChangeListener;


# instance fields
.field public final synthetic LIZ:LX/0PCC;


# direct methods
.method public constructor <init>(LX/0PCC;)V
    .locals 0

    iput-object p1, p0, LX/1Vmh;->LIZ:LX/0PCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onZoomChange(IZLandroid/hardware/Camera;)V
    .locals 3

    iget-object v2, p0, LX/1Vmh;->LIZ:LX/0PCC;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    int-to-float v0, p1

    invoke-interface {v2, v0, v1, p2}, LX/0PCC;->LJ(FIZ)V

    :cond_0
    return-void
.end method
