.class public final LX/1G4O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1G4N;)LX/0Mmu;
    .locals 11

    new-instance v1, LX/0Mmu;

    iget v2, p0, LX/1G4N;->LIZ:I

    iget-object v3, p0, LX/1G4N;->LIZIZ:Ljava/lang/String;

    iget v4, p0, LX/1G4N;->LIZJ:I

    iget-object v5, p0, LX/1G4N;->LIZLLL:Ljava/lang/String;

    iget-wide v6, p0, LX/1G4N;->LJ:J

    iget v0, p0, LX/1G4N;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/1G4N;->LJI:Ljava/lang/String;

    iget-object v10, p0, LX/1G4N;->LJII:Ljava/lang/String;

    const/16 p0, 0x80

    invoke-direct/range {v1 .. v11}, LX/0Mmu;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method
