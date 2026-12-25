.class public final LX/1IC0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0w5Z;)LX/1IC9;
    .locals 2

    instance-of v0, p0, LX/1IC9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/1IC9;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IC9;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IC9;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ(LX/1I73;)LX/1IC1;
    .locals 4

    iget-object v3, p0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v3, LX/1IC1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/1IC1;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1IC1;->LIZ:LX/0ORz;

    sget-object v0, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method
