.class public final LX/1PVD;
.super LX/1PVA;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:I

.field public final transient LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1PVA;


# direct methods
.method public constructor <init>(LX/1PVA;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    invoke-direct {p0}, LX/1PVA;-><init>()V

    iput p2, p0, LX/1PVD;->LLJJIJIIJIL:I

    iput p3, p0, LX/1PVD;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    invoke-virtual {v0}, LX/1PVB;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PVD;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1PVD;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    invoke-virtual {v0}, LX/1PVB;->LJFF()I

    move-result v1

    iget v0, p0, LX/1PVD;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    invoke-virtual {v0}, LX/1PVB;->LJIIIIZZ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1PVD;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/1PV6;->LIZ(II)V

    iget-object v1, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    iget v0, p0, LX/1PVD;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PVD;->LLJJIJIL:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PVA;->zzf(II)LX/1PVA;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(II)LX/1PVA;
    .locals 2

    iget v0, p0, LX/1PVD;->LLJJIJIL:I

    invoke-static {p1, p2, v0}, LX/1PV6;->LIZIZ(III)V

    iget v1, p0, LX/1PVD;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1PVD;->LLJJJ:LX/1PVA;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/1PVA;->zzf(II)LX/1PVA;

    move-result-object v0

    return-object v0
.end method
