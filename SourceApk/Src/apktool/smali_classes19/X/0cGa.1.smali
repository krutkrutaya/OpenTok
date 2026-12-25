.class public final LX/0cGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0cGa;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget-object v1, p0, LX/0cGa;->LL:Landroid/view/View;

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    return-object p2
.end method
