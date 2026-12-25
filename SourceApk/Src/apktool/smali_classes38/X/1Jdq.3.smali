.class public final LX/1Jdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Jdo;

.field public final synthetic LLJJJ:LX/1JXc;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;LX/1Jdo;LX/1JXc;J)V
    .locals 0

    iput p1, p0, LX/1Jdq;->LL:I

    iput-wide p2, p0, LX/1Jdq;->LLJJIJI:J

    iput-object p4, p0, LX/1Jdq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Jdq;->LLJJIJIL:LX/1Jdo;

    iput-object p6, p0, LX/1Jdq;->LLJJJ:LX/1JXc;

    iput-wide p7, p0, LX/1Jdq;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v11, p1

    const-string v5, "TwoMatchInviteeViewModel@472.requestRejectApi$dispose$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, LX/0ARJ;

    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    iget v7, p0, LX/1Jdq;->LL:I

    iget-wide v8, p0, LX/1Jdq;->LLJJIJI:J

    iget-object v10, p0, LX/1Jdq;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v12, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual/range {v6 .. v12}, LX/1JUK;->LJLZ(IJLjava/lang/String;LX/0ARJ;LX/0RXi;)V

    iget-object v0, p0, LX/1Jdq;->LLJJIJIL:LX/1Jdo;

    iget-object v1, v0, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1Jdv;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, LX/1Jdv;-><init>(LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    iget-object v9, p0, LX/1Jdq;->LLJJJ:LX/1JXc;

    const/16 v11, 0xb

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/1Jdv;->LIZ(LX/1Jdv;LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1Jdv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDT;->LJJIIJZLJL(J)V

    :cond_0
    iget-object v0, p0, LX/1Jdq;->LLJJIJIL:LX/1Jdo;

    iget-object v0, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget v3, p0, LX/1Jdq;->LL:I

    iget-wide v1, p0, LX/1Jdq;->LLJJJIL:J

    iget-object v0, p0, LX/1Jdq;->LLJJIJIL:LX/1Jdo;

    iget-object v0, v0, LX/1Jdo;->LJIJJ:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v2, v0}, LX/1Je3;->LIZIZ(Ljava/util/Map;IJLjava/lang/Integer;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
