.class public final LX/1PXY;
.super LX/1PXW;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1PXQ;


# direct methods
.method public constructor <init>(LX/1PXQ;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/1PXW;-><init>(II)V

    iput-object p1, p0, LX/1PXY;->LLJJIJIIJIL:LX/1PXQ;

    return-void
.end method
