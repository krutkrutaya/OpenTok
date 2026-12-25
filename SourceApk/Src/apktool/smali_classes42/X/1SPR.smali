.class public final LX/1SPR;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06rM;LX/06rN;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SPR;->LL:LX/06rM;

    iput-object p2, p0, LX/1SPR;->LLJJIJI:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 3

    iget-object v2, p0, LX/1SPR;->LL:LX/06rM;

    new-instance v1, LX/1SPQ;

    iget-object v0, p0, LX/1SPR;->LLJJIJI:LX/06rM;

    invoke-direct {v1, p1, v0}, LX/1SPQ;-><init>(LX/087J;LX/06rM;)V

    invoke-interface {v2, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
