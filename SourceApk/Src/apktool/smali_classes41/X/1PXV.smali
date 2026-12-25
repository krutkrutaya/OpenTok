.class public final LX/1PXV;
.super LX/1PXQ;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:I

.field public final transient LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1PXQ;


# direct methods
.method public constructor <init>(LX/1PXQ;II)V
    .locals 0

    iput-object p1, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    invoke-direct {p0}, LX/1PXQ;-><init>()V

    iput p2, p0, LX/1PXV;->LLJJIJIIJIL:I

    iput p3, p0, LX/1PXV;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    invoke-virtual {v0}, LX/1PXT;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PXV;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1PXV;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    invoke-virtual {v0}, LX/1PXT;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PXV;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    invoke-virtual {v0}, LX/1PXT;->LJIIIIZZ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1PXV;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/1PV7;->LIZ(II)V

    iget-object v1, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    iget v0, p0, LX/1PXV;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PXV;->LLJJIJIL:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PXQ;->zzf(II)LX/1PXQ;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(II)LX/1PXQ;
    .locals 2

    iget v0, p0, LX/1PXV;->LLJJIJIL:I

    invoke-static {p1, p2, v0}, LX/1PV7;->LIZIZ(III)V

    iget-object v1, p0, LX/1PXV;->LLJJJ:LX/1PXQ;

    iget v0, p0, LX/1PXV;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/1PXQ;->zzf(II)LX/1PXQ;

    move-result-object v0

    return-object v0
.end method
