.class public final LX/1B4t;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1B68;


# direct methods
.method public constructor <init>(LX/1B68;)V
    .locals 0

    iput-object p1, p0, LX/1B4t;->LLJJIJI:LX/1B68;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    iget-object v0, p0, LX/1B4t;->LLJJIJI:LX/1B68;

    invoke-virtual {v1, v0}, LX/0GRq;->LIZ(LX/0GRl;)V

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 1

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0}, LX/0GRq;->LIZLLL()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    iget-object v0, p0, LX/1B4t;->LLJJIJI:LX/1B68;

    invoke-virtual {v1, v0}, LX/0GRq;->LJFF(LX/0GRl;)V

    invoke-virtual {v1}, LX/0GRq;->LJ()V

    return-void
.end method
