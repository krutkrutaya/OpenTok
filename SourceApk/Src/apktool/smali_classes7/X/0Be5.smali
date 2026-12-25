.class public final LX/0Be5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BYS;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/0Be6;

.field public LIZLLL:F


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;LX/0Be6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "LX/0BYS;",
            ">;",
            "LX/0Be6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Be5;->LIZ:I

    iput-object p2, p0, LX/0Be5;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Be5;->LIZJ:LX/0Be6;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Be5;->LIZLLL:F

    return-void
.end method
