.class public final LX/1PXF;
.super LX/1PXB;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:I

.field public final transient LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1PXB;


# direct methods
.method public constructor <init>(LX/1PXB;II)V
    .locals 0

    iput-object p1, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    invoke-direct {p0}, LX/1PXB;-><init>()V

    iput p2, p0, LX/1PXF;->LLJJIJIIJIL:I

    iput p3, p0, LX/1PXF;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    invoke-virtual {v0}, LX/1PXC;->LIZJ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    invoke-virtual {v0}, LX/1PXC;->LJ()I

    move-result v1

    iget v0, p0, LX/1PXF;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    invoke-virtual {v0}, LX/1PXC;->LJ()I

    move-result v1

    iget v0, p0, LX/1PXF;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1PXF;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1PXF;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/1PV5;->LIZ(II)V

    iget-object v1, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    iget v0, p0, LX/1PXF;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PXF;->LLJJIJIL:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PXB;->zzh(II)LX/1PXB;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(II)LX/1PXB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/1PXB;"
        }
    .end annotation

    iget v0, p0, LX/1PXF;->LLJJIJIL:I

    invoke-static {p1, p2, v0}, LX/1PV5;->LIZIZ(III)V

    iget-object v1, p0, LX/1PXF;->LLJJJ:LX/1PXB;

    iget v0, p0, LX/1PXF;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/1PXB;->zzh(II)LX/1PXB;

    move-result-object v0

    return-object v0
.end method
