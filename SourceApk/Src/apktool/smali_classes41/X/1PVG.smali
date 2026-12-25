.class public final LX/1PVG;
.super LX/1PVF;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1PVA;


# direct methods
.method public constructor <init>(LX/1PVA;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/1PVF;-><init>(II)V

    iput-object p1, p0, LX/1PVG;->LLJJIJIIJIL:LX/1PVA;

    return-void
.end method
