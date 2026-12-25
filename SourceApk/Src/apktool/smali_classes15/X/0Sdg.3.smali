.class public final LX/0Sdg;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03wu;


# direct methods
.method public constructor <init>(LX/06rM;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/0Sdg;->LL:LX/06rM;

    iput-object p2, p0, LX/0Sdg;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 3

    iget-object v2, p0, LX/0Sdg;->LL:LX/06rM;

    new-instance v1, LX/0Sdj;

    iget-object v0, p0, LX/0Sdg;->LLJJIJI:LX/03wu;

    invoke-direct {v1, p1, v0}, LX/0Sdj;-><init>(LX/087J;LX/03wu;)V

    invoke-interface {v2, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
