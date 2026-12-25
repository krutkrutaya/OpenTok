.class public final LX/12y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/SurfaceView;

.field public LIZIZ:Z

.field public LIZJ:LX/12uc;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;ZLX/12uc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12y0;->LIZ:Landroid/view/SurfaceView;

    iput-boolean p2, p0, LX/12y0;->LIZIZ:Z

    iput-object p3, p0, LX/12y0;->LIZJ:LX/12uc;

    return-void
.end method
