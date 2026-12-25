.class public final LX/0tcP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tcS;LX/009b;)J
    .locals 2

    const v0, -0x34847221    # -1.6485855E7f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/0tcR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, -0x253058ae

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-interface {p1}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_0
    const v0, -0x25305ff3

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v0, -0x25306657

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
