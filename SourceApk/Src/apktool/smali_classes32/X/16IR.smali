.class public final LX/16IR;
.super LX/16Ik;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Ik;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16Ix;)LX/16J1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16Ix;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v1, v0, LX/16Ii;->LIZ:LX/16I2;

    sget-object v0, LX/16IV;->FAIL_FINISHED:LX/16IV;

    invoke-static {v0, v1}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->LJIIL()V

    :cond_0
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
