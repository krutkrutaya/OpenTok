.class public final LX/0KYp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    move-object v5, p1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-gez v0, :cond_1

    new-instance v6, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {v6, v7, v7, v7, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :goto_0
    const/16 p2, 0x14

    move-object p1, v7

    invoke-static/range {v5 .. v10}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    new-instance v6, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v6, v7, v1, v7, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    goto :goto_0

    :cond_2
    return-object p2
.end method
