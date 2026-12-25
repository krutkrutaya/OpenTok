.class public final LX/0pcA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public LIZIZ:Landroid/view/SurfaceControl;

.field public LIZJ:Landroid/view/Surface;

.field public LIZLLL:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
