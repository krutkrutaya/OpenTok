.class public final LX/0CDV;
.super LX/0CDT;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/07Hr;LX/0BjF;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0CDT;-><init>(LX/07Hr;LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LLLZZ(ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0CDT;->LLLZZ(ILandroid/os/Bundle;)V

    iget-object v1, p0, LX/0CDT;->LL:LX/0BjF;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void
.end method
