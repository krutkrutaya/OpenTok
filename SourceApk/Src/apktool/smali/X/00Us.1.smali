.class public final LX/00Us;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/00Us;->LIZ:F

    return-void
.end method

.method public static LIZ(LX/009b;)J
    .locals 3

    const v0, 0x24ca1eee

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    invoke-static {p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v1

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-wide v0
.end method
