.class public final LX/1SOt;
.super LX/06rN;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;",
        "LX/0Inj<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/05rq;LX/0l0I;)V
    .locals 1

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOt;->LL:LX/03D1;

    iput-object p2, p0, LX/1SOt;->LLJJIJI:LX/03CB;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SOt;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/1SOu;

    iget-object v2, p0, LX/1SOt;->LL:LX/03D1;

    iget-object v1, p0, LX/1SOt;->LLJJIJI:LX/03CB;

    iget-boolean v0, p0, LX/1SOt;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1SOu;-><init>(LX/03D1;LX/03CB;Z)V

    return-object v3
.end method

.method public final LJIL(LX/087J;)V
    .locals 4

    iget-object v3, p0, LX/1SOt;->LL:LX/03D1;

    new-instance v2, LX/1SPb;

    iget-object v1, p0, LX/1SOt;->LLJJIJI:LX/03CB;

    iget-boolean v0, p0, LX/1SOt;->LLJJIJIIJIL:Z

    invoke-direct {v2, p1, v1, v0}, LX/1SPb;-><init>(LX/087J;LX/03CB;Z)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
