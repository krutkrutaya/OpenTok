.class public final LX/02Uw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01Ng;",
        "LX/01iN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01Ng;

    iget-wide v1, p1, LX/01Ng;->LIZ:J

    sget-object v0, LX/01R5;->LJJ:LX/020L;

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZIZ(JLX/01R0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Ng;->LJIIIZ(J)F

    move-result v4

    invoke-static {v0, v1}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v3

    invoke-static {v0, v1}, LX/01Ng;->LJI(J)F

    move-result v2

    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v1

    new-instance v0, LX/01iN;

    invoke-direct {v0, v1, v4, v3, v2}, LX/01iN;-><init>(FFFF)V

    return-object v0
.end method
