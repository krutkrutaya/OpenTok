.class public final LX/011k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/011l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/01XG;

.field public LIZIZ:I

.field public LIZJ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/01XF;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/01XF;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final synthetic LJFF:LX/011l;


# direct methods
.method public constructor <init>(LX/011l;LX/01XG;ILX/00c5;LX/00c5;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01XG;",
            "I",
            "LX/00c5<",
            "LX/01XF;",
            ">;",
            "LX/00c5<",
            "LX/01XF;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/011k;->LJFF:LX/011l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/011k;->LIZ:LX/01XG;

    iput p3, p0, LX/011k;->LIZIZ:I

    iput-object p4, p0, LX/011k;->LIZJ:LX/00c5;

    iput-object p5, p0, LX/011k;->LIZLLL:LX/00c5;

    iput-boolean p6, p0, LX/011k;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 4

    iget-object v0, p0, LX/011k;->LIZJ:LX/00c5;

    iget v1, p0, LX/011k;->LIZIZ:I

    add-int/2addr p1, v1

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v3, v0, p1

    iget-object v0, p0, LX/011k;->LIZLLL:LX/00c5;

    add-int/2addr v1, p2

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v0, Lq2/h1;->LIZ:LX/02Bh;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/014g;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ(I)V
    .locals 5

    iget v3, p0, LX/011k;->LIZIZ:I

    add-int/2addr v3, p1

    iget-object v2, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v1, p0, LX/011k;->LJFF:LX/011l;

    iget-object v0, p0, LX/011k;->LIZLLL:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/01XF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/011l;->LIZIZ(LX/01XF;LX/01XG;)LX/01XG;

    move-result-object v0

    iput-object v0, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/011k;->LJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v0, v1, LX/01XG;->LLJJJIL:LX/01XG;

    iget-object v4, v0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    invoke-static {v1}, LX/011w;->LIZJ(LX/01XG;)LX/01rQ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/02xH;

    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    iget-object v0, v0, LX/011l;->LIZ:LX/02Bg;

    invoke-direct {v3, v0, v1}, LX/02xH;-><init>(LX/02Bg;LX/01rQ;)V

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-virtual {v0, v3}, LX/01XG;->LLJJ(Lq2/j1;)V

    iget-object v1, p0, LX/011k;->LJFF:LX/011l;

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-static {v1, v0, v3}, LX/011l;->LIZ(LX/011l;LX/01XG;Lq2/j1;)V

    iget-object v0, v4, Lq2/j1;->LLJLLL:Lq2/j1;

    iput-object v0, v3, Lq2/j1;->LLJLLL:Lq2/j1;

    iput-object v4, v3, Lq2/j1;->LLJLLIL:Lq2/j1;

    iput-object v3, v4, Lq2/j1;->LLJLLL:Lq2/j1;

    :goto_0
    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-virtual {v0}, LX/01XG;->LLILZ()V

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-virtual {v0}, LX/01XG;->LLJILJIL()V

    iget-object v1, p0, LX/011k;->LIZ:LX/01XG;

    sget-object v0, LX/0121;->LIZ:LX/01fL;

    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0121;->LIZ(LX/01XG;II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-virtual {v0, v4}, LX/01XG;->LLJJ(Lq2/j1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    iput-boolean v2, v0, LX/01XG;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v3, v0, LX/01XG;->LLJJJIL:LX/01XG;

    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/01XG;->LLJJJJJIL:Lq2/j1;

    iget-object v0, v1, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-object v2, v1, Lq2/j1;->LLJLLIL:Lq2/j1;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    :cond_0
    iput-object v0, v2, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-object v1, p0, LX/011k;->LJFF:LX/011l;

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-static {v1, v0, v2}, LX/011l;->LIZ(LX/011l;LX/01XG;Lq2/j1;)V

    :cond_1
    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/011l;->LIZJ(LX/01XG;)LX/01XG;

    move-result-object v0

    iput-object v0, p0, LX/011k;->LIZ:LX/01XG;

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 4

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v0, v0, LX/01XG;->LLJJJIL:LX/01XG;

    iput-object v0, p0, LX/011k;->LIZ:LX/01XG;

    iget-object v0, p0, LX/011k;->LIZJ:LX/00c5;

    iget v1, p0, LX/011k;->LIZIZ:I

    add-int/2addr p1, v1

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v3, v0, p1

    check-cast v3, LX/01XF;

    iget-object v0, p0, LX/011k;->LIZLLL:LX/00c5;

    add-int/2addr v1, p2

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/01XF;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/011k;->LJFF:LX/011l;

    iget-object v0, p0, LX/011k;->LIZ:LX/01XG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/011l;->LJIIIIZZ(LX/01XF;LX/01XF;LX/01XG;)V

    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/011k;->LJFF:LX/011l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
