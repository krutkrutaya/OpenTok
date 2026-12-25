.class public final LX/00Vf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/009b;)J
    .locals 4

    const v0, 0x6135bce4

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    invoke-static {p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-static {p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJII()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Np;->LJI(JJ)J

    move-result-wide v0

    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-wide v0
.end method
