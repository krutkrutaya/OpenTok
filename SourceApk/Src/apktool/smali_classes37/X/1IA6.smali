.class public final LX/1IA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:LX/1IA7;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/1IA7;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1IA6;->LIZ:LX/1IA7;

    iput-object p2, p0, LX/1IA6;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1IA6;->LIZ:LX/1IA7;

    iget-object v2, v0, LX/1IA7;->LLLIZZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IA6;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0

    return-void
.end method
