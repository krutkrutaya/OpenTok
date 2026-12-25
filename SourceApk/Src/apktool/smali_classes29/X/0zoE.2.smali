.class public final LX/0zoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0zwZ;


# direct methods
.method public constructor <init>(LX/0zwZ;)V
    .locals 0

    iput-object p1, p0, LX/0zoE;->LL:LX/0zwZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget-object v0, p0, LX/0zoE;->LL:LX/0zwZ;

    iget-object v4, v0, LX/0zwZ;->LLJJJIL:LX/02Ko;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, v5, LX/00ev;->LIZIZ:I

    iget-object v0, p0, LX/0zoE;->LL:LX/0zwZ;

    iget-object v0, v0, LX/0zwZ;->LLJJJIL:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v5, LX/00ev;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
