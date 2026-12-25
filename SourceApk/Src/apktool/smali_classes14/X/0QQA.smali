.class public final LX/0QQA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QQ9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public final LIZJ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QQA;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0QQA;->LIZIZ:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iput-object p3, p0, LX/0QQA;->LIZJ:Landroid/os/Handler;

    return-void
.end method
