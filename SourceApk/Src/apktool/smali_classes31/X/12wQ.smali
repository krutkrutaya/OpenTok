.class public final LX/12wQ;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "LX/12vF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/12VW;


# direct methods
.method public constructor <init>(LX/12VW;LX/12vF;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12VW;",
            "LX/12vF;",
            "Ljava/lang/ref/ReferenceQueue<",
            "LX/12vF;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p1, p0, LX/12wQ;->LIZ:LX/12VW;

    return-void
.end method
