.class public final LX/1bAM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0MuS;)LX/0Muc;
    .locals 6

    new-instance v0, LX/0Muc;

    iget-object v1, p0, LX/0MuS;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/0MuS;->LIZIZ:I

    iget v3, p0, LX/0MuS;->LIZJ:I

    iget-object v4, p0, LX/0MuS;->LIZLLL:Ljava/lang/Long;

    iget-object v5, p0, LX/0MuS;->LJ:Ljava/lang/Long;

    iget-object p0, p0, LX/0MuS;->LJFF:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/0Muc;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method
