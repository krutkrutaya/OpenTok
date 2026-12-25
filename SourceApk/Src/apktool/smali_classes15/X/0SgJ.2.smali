.class public final LX/0SgJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/15Yv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0SBW;IZ)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0SgJ;->LIZ:LX/15Yv;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/15Yv;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0SgJ;->LIZ:LX/15Yv;

    :cond_2
    const/16 v0, 0x14

    if-eqz p2, :cond_3

    if-le p1, v0, :cond_5

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, LX/0SBW;->setBorderAlpha1(I)V

    return-void

    :cond_3
    if-lt p1, v0, :cond_4

    const-wide/16 v0, 0x3e8

    :goto_0
    new-instance v2, LX/17go;

    invoke-direct {v2, p0, v0, v1}, LX/17go;-><init>(LX/0SBW;J)V

    invoke-static {v2}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x32

    int-to-long v0, p1

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/17gn;

    invoke-direct {v0, p0, p1}, LX/17gn;-><init>(LX/0SBW;I)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    :goto_1
    sput-object v0, LX/0SgJ;->LIZ:LX/15Yv;

    return-void
.end method
