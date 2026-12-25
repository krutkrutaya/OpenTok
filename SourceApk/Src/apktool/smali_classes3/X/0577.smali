.class public final LX/0577;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0577;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0577;

    invoke-direct {v0}, LX/0577;-><init>()V

    sput-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v2

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->EXPLORE:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_0
    :goto_0
    invoke-interface {v2, v5}, LX/041U;->LJJJI(I)I

    move-result v0

    :goto_1
    sput v0, LX/0577;->LIZIZ:I

    return-void

    :cond_1
    invoke-static {v1}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_explore_feed"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v5, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-interface {v3, v0}, LX/041U;->LJJJI(I)I

    move-result v0

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    return v0

    :cond_0
    sget v1, LX/0577;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->EXPLORE:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    return v0

    :cond_0
    sget v1, LX/0577;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
