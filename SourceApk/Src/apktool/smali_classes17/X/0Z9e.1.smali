.class public final LX/0Z9e;
.super LX/05EC;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:I

.field public final transient LLJJIJIL:I

.field public final synthetic LLJJJ:LX/05EC;


# direct methods
.method public constructor <init>(LX/05EC;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    invoke-direct {p0}, LX/05EC;-><init>()V

    iput p2, p0, LX/0Z9e;->LLJJIJIIJIL:I

    iput p3, p0, LX/0Z9e;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    invoke-virtual {v0}, LX/05E6;->LIZJ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    invoke-virtual {v0}, LX/05E6;->LJ()I

    move-result v1

    iget v0, p0, LX/0Z9e;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    invoke-virtual {v0}, LX/05E6;->LJ()I

    move-result v1

    iget v0, p0, LX/0Z9e;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Z9e;->LLJJIJIL:I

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

    iget v0, p0, LX/0Z9e;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/05FB;->LIZ(II)V

    iget-object v1, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    iget v0, p0, LX/0Z9e;->LLJJIJIIJIL:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0Z9e;->LLJJIJIL:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/05EC;->zzi(II)LX/05EC;

    move-result-object v0

    return-object v0
.end method

.method public final zzi(II)LX/05EC;
    .locals 2

    iget v0, p0, LX/0Z9e;->LLJJIJIL:I

    invoke-static {p1, p2, v0}, LX/05FB;->LIZIZ(III)V

    iget v1, p0, LX/0Z9e;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Z9e;->LLJJJ:LX/05EC;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/05EC;->zzi(II)LX/05EC;

    move-result-object v0

    return-object v0
.end method
