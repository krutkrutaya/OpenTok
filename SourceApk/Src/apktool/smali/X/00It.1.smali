.class public final LX/00It;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00Is;

.field public final LIZIZ:LX/00Ir;


# direct methods
.method public constructor <init>(LX/00Is;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00It;->LIZ:LX/00Is;

    new-instance v0, LX/00Ir;

    invoke-direct {v0}, LX/00Ir;-><init>()V

    iput-object v0, p0, LX/00It;->LIZIZ:LX/00Ir;

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0}, LX/00Is;->LIZ()I

    move-result v5

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0}, LX/00Is;->LIZJ()I

    move-result v4

    if-le p2, p1, :cond_2

    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0, p1}, LX/00Is;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0, v3}, LX/00Is;->LIZLLL(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0, v3}, LX/00Is;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/00It;->LIZIZ:LX/00Ir;

    iput v5, v0, LX/00Ir;->LIZIZ:I

    iput v4, v0, LX/00Ir;->LIZJ:I

    iput v2, v0, LX/00Ir;->LIZLLL:I

    iput v1, v0, LX/00Ir;->LJ:I

    if-eqz p3, :cond_0

    iput p3, v0, LX/00Ir;->LIZ:I

    invoke-virtual {v0}, LX/00Ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, LX/00It;->LIZIZ:LX/00Ir;

    iput p4, v0, LX/00Ir;->LIZ:I

    invoke-virtual {v0}, LX/00Ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    add-int/2addr p1, v7

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/00It;->LIZIZ:LX/00Ir;

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0}, LX/00Is;->LIZ()I

    move-result v3

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0}, LX/00Is;->LIZJ()I

    move-result v2

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0, p1}, LX/00Is;->LIZLLL(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/00It;->LIZ:LX/00Is;

    invoke-interface {v0, p1}, LX/00Is;->LIZIZ(Landroid/view/View;)I

    move-result v0

    iput v3, v4, LX/00Ir;->LIZIZ:I

    iput v2, v4, LX/00Ir;->LIZJ:I

    iput v1, v4, LX/00Ir;->LIZLLL:I

    iput v0, v4, LX/00Ir;->LJ:I

    iget-object v1, p0, LX/00It;->LIZIZ:LX/00Ir;

    const/16 v0, 0x6003

    iput v0, v1, LX/00Ir;->LIZ:I

    invoke-virtual {v1}, LX/00Ir;->LIZ()Z

    move-result v0

    return v0
.end method
