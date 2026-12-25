.class public final LX/1H4k;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1H4T;


# direct methods
.method public constructor <init>(LX/1H4T;)V
    .locals 0

    iput-object p1, p0, LX/1H4k;->LL:LX/1H4T;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1H4k;->LL:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1H4k;->LL:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    iget-object v0, p0, LX/1H4k;->LL:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->requestLayout()V

    :cond_0
    iget-object v0, p0, LX/1H4k;->LL:LX/1H4T;

    iget-object v2, v0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1H4T;->LIZJ:LX/1H56;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/1H56;->LIZIZ(LX/1H46;Z)V

    :cond_1
    return-void
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/1H4k;->LL:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->requestLayout()V

    :cond_0
    return-void
.end method
