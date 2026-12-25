.class public final LX/003B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public LIZIZ:LX/00ml;

.field public LIZJ:LX/00ml;

.field public final LIZLLL:LX/025Z;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, p1, LX/00nQ;->LIZJ:LX/025Z;

    iput-object v0, p0, LX/003B;->LIZLLL:LX/025Z;

    return-void
.end method

.method public static LIZ(LX/00mr;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/003A;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "5g"

    return-object v0

    :pswitch_1
    const-string v0, "4g"

    return-object v0

    :pswitch_2
    const-string v0, "3g"

    return-object v0

    :pswitch_3
    const-string v0, "2g"

    return-object v0

    :pswitch_4
    const-string v0, "wifi"

    return-object v0

    :pswitch_5
    const-string v0, "unknown"

    return-object v0

    :pswitch_6
    const-string v0, "none"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
