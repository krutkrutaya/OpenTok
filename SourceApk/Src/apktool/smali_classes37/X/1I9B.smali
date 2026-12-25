.class public final LX/1I9B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1I9u;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1I9u;->LIZ:LX/0OWC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1I9u;->LIZLLL:LX/0OWC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
