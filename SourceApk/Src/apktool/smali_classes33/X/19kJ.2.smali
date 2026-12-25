.class public final LX/19kJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19kI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/19kL;)LX/19kI;
    .locals 4

    new-instance v3, LX/19kI;

    invoke-direct {v3}, LX/19kI;-><init>()V

    iget-object v1, v3, LX/19kI;->LIZJ:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LIZLLL:LX/0r3Z;

    iget v0, p0, LX/19kL;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJ:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LIZLLL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJFF:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJI:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJII:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJIIIIZZ:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v2, v3, LX/19kI;->LJIIIZ:LX/0r3Z;

    iget-wide v0, p0, LX/19kL;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0r3Z;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/19kI;->LJIIJ:LX/0r3Z;

    iget-object v0, p0, LX/19kL;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    return-object v3

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method
