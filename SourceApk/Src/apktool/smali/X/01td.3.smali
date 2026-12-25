.class public final LX/01td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xo;
.implements LX/00xn;
.implements LX/016g;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/01tf;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/00xn;

.field public LJFF:Z

.field public final LJI:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/01tf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01td;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/01td;->LIZIZ:LX/01tf;

    const/4 v0, -0x1

    iput v0, p0, LX/01td;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01td;->LJI:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/01td;
    .locals 1

    iget-boolean v0, p0, LX/01td;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/01td;->LIZLLL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01td;->LIZIZ:LX/01tf;

    iget-object v0, v0, LX/01tf;->LL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01td;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00xo;->LIZIZ()LX/01td;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01td;->LJ:LX/00xn;

    :cond_1
    iget v0, p0, LX/01td;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01td;->LIZLLL:I

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/01td;->LIZJ:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01td;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/01td;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/01td;->LIZLLL:I

    if-gtz v0, :cond_1

    const-string v0, "Release should only be called once"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/01td;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01td;->LIZLLL:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01td;->LIZIZ:LX/01tf;

    iget-object v0, v0, LX/01tf;->LL:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01td;->LJ:LX/00xn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00xn;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/01td;->LJ:LX/00xn;

    :cond_3
    return-void
.end method
