.class public final LX/1Lwv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AM2;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1LZe;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJIIIZ()LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const-string v0, "on"

    return-object v0

    :cond_1
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LJFF()Z

    move-result v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, LX/0BTG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_4

    const-string v0, "unknown"

    return-object v0

    :cond_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0}, LX/0ANE;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v0, "off"

    return-object v0
.end method

.method public static final LIZIZ(LX/0AM2;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1LZe;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x3

    const-string v1, "off"

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJIIIZ()LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "on"

    :cond_0
    return-object v1
.end method
