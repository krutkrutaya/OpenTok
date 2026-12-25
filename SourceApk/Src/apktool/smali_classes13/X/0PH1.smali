.class public final LX/0PH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1Zh3;


# direct methods
.method public constructor <init>(LX/1Zh3;)V
    .locals 0

    iput-object p1, p0, LX/0PH1;->LL:LX/1Zh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v1, p0, LX/0PH1;->LL:LX/1Zh3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zh3;->LJII:LX/1Zh8;

    iget-object v2, v1, LX/1Zh3;->LJIL:LX/1Zh5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iput-object p2, v2, LX/1Zh5;->LJIIIIZZ:LX/01AQ;

    invoke-virtual {p2, v3}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Zh5;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, v2, LX/1Zh5;->LJII:I

    iget-boolean v0, v2, LX/1Zh5;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Zh5;->LJIIIZ:Z

    iget-object v1, v2, LX/1Zh5;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1Zh5;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p2, v3}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    iget-object v1, p0, LX/0PH1;->LL:LX/1Zh3;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-ltz v0, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {v1, v4, v2}, LX/1Zh3;->LJJIIJZLJL(IZ)V

    iget-object v0, p0, LX/0PH1;->LL:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    return-object p2
.end method
