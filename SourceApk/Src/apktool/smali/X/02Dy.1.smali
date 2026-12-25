.class public final LX/02Dy;
.super LX/01xM;
.source "SourceFile"


# instance fields
.field public LJJLIIIJJIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01xM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/019V;Z)V
    .locals 4

    iget-object v2, p0, LX/01He;->LJJJ:[LX/01Hb;

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    iget-object v0, p0, LX/01He;->LJJIJIIJI:LX/01Hb;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x3

    iget-object v0, p0, LX/01He;->LJJIJIL:LX/01Hb;

    aput-object v0, v2, v1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/01He;->LJJJ:[LX/01Hb;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/02Dy;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/02Dy;->LJJLIIIJJIZ:Z

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget v0, p0, LX/01He;->LJJJJLI:I

    invoke-virtual {p1, v1, v0}, LX/019V;->LIZLLL(LX/019Z;I)V

    iget-object v0, p0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget v0, p0, LX/01He;->LJJJJLI:I

    invoke-virtual {p1, v1, v0}, LX/019V;->LIZLLL(LX/019Z;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LJ()Z

    move-result v0

    :cond_2
    iget-object v0, p0, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LJ()Z

    :cond_3
    iget-object v0, p0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v2, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v1, v3, v0}, LX/019V;->LJ(LX/019Z;LX/019Z;II)V

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v2, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    const/4 v0, 0x4

    invoke-virtual {p1, v2, v1, v3, v0}, LX/019V;->LJ(LX/019Z;LX/019Z;II)V

    iget-object v0, p0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p0, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    invoke-virtual {p1, v1, v0, v3, v3}, LX/019V;->LJ(LX/019Z;LX/019Z;II)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/02Dy;->LJJLIIIJJIZ:Z

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/02Dy;->LJJLIIIJJIZ:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Barrier] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01He;->LJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
