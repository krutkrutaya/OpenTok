.class public abstract LX/0MOW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0MLs;II)LX/0M4e;
    .locals 3

    packed-switch p1, :pswitch_data_0

    new-instance p0, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid reference type: %d"

    invoke-direct {p0, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    new-instance v0, LX/0MPn;

    invoke-direct {v0, p0, p2}, LX/0MPn;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0MPh;

    invoke-direct {v0, p0, p2}, LX/0MPh;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0MPd;

    invoke-direct {v0, p0, p2}, LX/0MPd;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0MOX;

    invoke-direct {v0, p0, p2}, LX/0MOX;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Mt7;

    invoke-direct {v0, p0, p2}, LX/0Mt7;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0Msn;

    invoke-direct {v0, p0, p2}, LX/0Msn;-><init>(LX/0MLs;I)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0MMS;

    invoke-direct {v0, p0, p2}, LX/0MMS;-><init>(LX/0MLs;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
