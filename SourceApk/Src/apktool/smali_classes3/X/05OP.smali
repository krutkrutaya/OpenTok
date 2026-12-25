.class public final LX/05OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Akd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 6

    new-instance v1, LX/0Akd;

    invoke-direct {v1}, LX/0Akd;-><init>()V

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v0

    invoke-interface {v0}, LX/047y;->LJJJ()Z

    move-result v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v4, :cond_1

    iput-object v2, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->K6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Akd;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->A7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Akd;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v0

    invoke-interface {v0}, LX/047y;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 6

    new-instance v1, LX/0Akd;

    invoke-direct {v1}, LX/0Akd;-><init>()V

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v0

    invoke-interface {v0}, LX/047y;->LJJJ()Z

    move-result v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v4, :cond_1

    iput-object v2, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->K6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Akd;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->A7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Akd;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v0

    invoke-interface {v0}, LX/047y;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0Akd;->LL:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Akd;->LLJJIJI:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 3

    new-instance v2, LX/0Akd;

    invoke-direct {v2}, LX/0Akd;-><init>()V

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->K6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Akd;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->A7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Akd;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_0
    return-object v2
.end method
