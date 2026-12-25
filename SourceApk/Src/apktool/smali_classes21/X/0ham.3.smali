.class public final LX/0ham;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0JP6;


# direct methods
.method public constructor <init>(LX/0JP6;)V
    .locals 0

    iput-object p1, p0, LX/0ham;->LL:LX/0JP6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 8

    const/16 v6, 0x207

    invoke-virtual {p2, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    iget-object v0, p0, LX/0ham;->LL:LX/0JP6;

    invoke-virtual {v0, v7}, LX/0JP6;->getRootViewPaddingTop(LX/00ev;)I

    move-result v5

    iget-object v0, p0, LX/0ham;->LL:LX/0JP6;

    invoke-virtual {v0, v7}, LX/0JP6;->getRootViewPaddingBottom(LX/00ev;)I

    move-result v4

    iget v1, v7, LX/00ev;->LIZ:I

    iget v0, v7, LX/00ev;->LIZJ:I

    invoke-virtual {p1, v1, v5, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, LX/01AK;

    invoke-direct {v3, p2}, LX/01AK;-><init>(LX/01AQ;)V

    iget v2, v7, LX/00ev;->LIZIZ:I

    sub-int/2addr v2, v5

    iget v1, v7, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v3, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v6, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v3}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
