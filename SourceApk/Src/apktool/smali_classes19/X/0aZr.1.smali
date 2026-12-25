.class public final LX/0aZr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0aaP;)D
    .locals 1

    iget-object v0, p0, LX/0aaP;->LJIILL:LX/0aiE;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0aiE;->LIZJ:D

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0aaP;->LJI:LX/0aTw;

    invoke-virtual {v0}, LX/0aTw;->LIZ()LX/0aus;

    move-result-object v0

    sget-object p0, LX/0aZw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    return-wide v0

    :cond_2
    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    return-wide v0
.end method
