.class public final LX/0lwQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 5

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getAppId()I

    move-result v1

    const v0, 0x897c9

    if-eq v1, v0, :cond_1

    const v0, 0x73ae0

    if-eq v1, v0, :cond_0

    const v0, 0x8a9c9

    if-eq v1, v0, :cond_0

    const v0, 0x911bd

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0lwQ;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/03f8;->getVersionCode()J

    move-result-wide v3

    const-wide/32 v1, 0x448e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    const/16 v0, 0x14

    return v0
.end method

.method public static LIZIZ()I
    .locals 4

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getVersionName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v0, 0x0

    const/16 v1, 0x2e

    aput-char v1, v2, v0

    const/4 v1, 0x6

    invoke-static {v0, v1, v3, v0, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppId()I

    move-result v1

    const v0, 0x8a9c9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0lwQ;->LIZIZ()I

    move-result v1

    const v0, 0x559ec

    if-lt v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x73ae0

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/0lwQ;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0lwQ;->LIZIZ()I

    move-result v1

    const v0, 0x530e8

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x103 -> :sswitch_0
        0x49c -> :sswitch_0
        0x4d1 -> :sswitch_0
        0x58ec1 -> :sswitch_0
        0x8c125 -> :sswitch_0
        0xce5a5 -> :sswitch_0
        0xe0e14 -> :sswitch_0
        0xf7838 -> :sswitch_0
    .end sparse-switch
.end method
