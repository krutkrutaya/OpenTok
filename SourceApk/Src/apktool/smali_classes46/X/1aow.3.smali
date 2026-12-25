.class public final LX/1aow;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1ao7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1aow;",
        ">;",
        "LX/1ao7;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1aow;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aow;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aow;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aor;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aor;

    invoke-virtual {p0, p1}, LX/1aow;->LJIL(LX/1aor;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aow;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIJIIJI:LX/1alU;

    const-class v1, LX/1aor;

    const-class v0, LX/1aow;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1aor;
    .locals 4

    new-instance v3, LX/1aor;

    invoke-direct {v3, p0}, LX/1aor;-><init>(LX/1alQ;)V

    iget v2, p0, LX/1aow;->LLJJJ:I

    if-eqz v2, :cond_1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aow;->LLJJJIL:I

    iput v0, v3, LX/1aor;->edition_:I

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aow;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/1aor;->value_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x2

    :cond_0
    iget v0, v3, LX/1aor;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v3, LX/1aor;->LLJJIJI:I

    :cond_1
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/1aor;)V
    .locals 2

    invoke-static {}, LX/1aor;->getDefaultInstance()LX/1aor;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1aor;->hasEdition()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1aor;->getEdition()LX/1akK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1aow;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aow;->LLJJJ:I

    invoke-virtual {v1}, LX/1akK;->getNumber()I

    move-result v0

    iput v0, p0, LX/1aow;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1aor;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1aor;->value_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aow;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aow;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aow;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void
.end method

.method public final LJJ(LX/1an3;LX/0Sj1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1aow;->LLJJJIL:I

    iget v0, p0, LX/1aow;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aow;->LLJJJ:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aow;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aow;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aow;->LLJJJ:I

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    throw v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aow;->LJIJJLI()LX/1aor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aow;->LJIJJLI()LX/1aor;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aor;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aor;

    invoke-virtual {p0, p1}, LX/1aow;->LJIL(LX/1aor;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aow;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aow;->LJIJJLI()LX/1aor;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 2

    invoke-virtual {p0}, LX/1aow;->LJIJJLI()LX/1aor;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1aor;->getDefaultInstance()LX/1aor;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aor;->getDefaultInstance()LX/1aor;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJIJ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
