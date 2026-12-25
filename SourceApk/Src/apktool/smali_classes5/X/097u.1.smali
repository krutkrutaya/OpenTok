.class public final LX/097u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/097u;

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/097u;

    invoke-direct {v0}, LX/097u;-><init>()V

    sput-object v0, LX/097u;->LIZ:LX/097u;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D7()LX/047y;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const v2, 0x3faaaaab

    const-string/jumbo v1, "support_fake_landscape_min_ratio"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    invoke-interface {v5, v0}, LX/047y;->LJJIII(F)F

    move-result v0

    sput v0, LX/097u;->LIZIZ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
