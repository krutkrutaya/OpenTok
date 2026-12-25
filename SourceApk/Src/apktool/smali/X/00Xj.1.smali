.class public final LX/00Xj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/02Va;

    sget-object v2, LX/00eD;->LIZLLL:LX/01i9;

    const/4 v1, 0x2

    const/16 v0, 0xf

    invoke-direct {v3, v0, v2, v1}, LX/02Va;-><init>(ILX/00e3;I)V

    sput-object v3, LX/00Xj;->LIZ:LX/02Va;

    return-void
.end method

.method public static final LIZ(LX/009b;)LX/025g;
    .locals 6

    const v0, 0x61769d80

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    sget-wide v1, LX/01Ng;->LJIIJ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0, p0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/00th;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v3}, LX/00th;-><init>(F)V

    const v0, 0x1e7b2b64

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/025g;

    invoke-direct {v1, v4, v3, v5}, LX/025g;-><init>(ZFLX/01X7;)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/009b;->LJJJ()V

    check-cast v1, LX/025g;

    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-object v1
.end method
