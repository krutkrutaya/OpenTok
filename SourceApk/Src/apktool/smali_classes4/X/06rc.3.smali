.class public final LX/06rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03u3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03u3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06rc;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(IJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06rc;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/03u3;->LLLII(IJJLjava/util/Map;)V

    return-void
.end method
