.class public final LX/1PXH;
.super LX/1PXD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PXD<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1PXB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PXB<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PXB;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PXB<",
            "TE;>;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/1PXD;-><init>(II)V

    iput-object p1, p0, LX/1PXH;->LLJJIJIIJIL:LX/1PXB;

    return-void
.end method
