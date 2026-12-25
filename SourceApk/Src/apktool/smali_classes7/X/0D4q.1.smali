.class public final LX/0D4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05z5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    sput-object v0, LX/0D4q;->LIZ:LX/05z5;

    return-void
.end method

.method public static LIZ(LX/0DFR;)LX/05xT;
    .locals 3

    sget-object v2, LX/0D4q;->LIZ:LX/05z5;

    sget-object v1, LX/0D4t;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-object v2

    :pswitch_0
    sget-object v2, LX/05xM;->LJII:LX/05z9;

    return-object v2

    :pswitch_1
    sget-object v2, LX/05xM;->LJFF:LX/05yT;

    return-object v2

    :pswitch_2
    sget-object v2, LX/05xM;->LJI:LX/05z5;

    return-object v2

    :pswitch_3
    sget-object v2, LX/05xM;->LJ:LX/05yy;

    return-object v2

    :pswitch_4
    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    return-object v2

    :pswitch_5
    sget-object v2, LX/05xM;->LIZLLL:LX/05yv;

    return-object v2

    :pswitch_6
    sget-object v2, LX/05xM;->LIZIZ:LX/05yl;

    return-object v2

    :pswitch_7
    sget-object v2, LX/05xM;->LIZ:LX/05xW;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
