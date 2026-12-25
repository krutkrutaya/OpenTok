.class public final LX/0C8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C82;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZJ:LX/0C8M;


# instance fields
.field public final synthetic LIZIZ:LX/0C86;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C8M;

    invoke-direct {v0}, LX/0C8M;-><init>()V

    sput-object v0, LX/0C8M;->LIZJ:LX/0C8M;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    iput-object v0, p0, LX/0C8M;->LIZIZ:LX/0C86;

    return-void
.end method

.method public static LIZ(LX/058g;)V
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0, p0}, LX/065W;->LIZ(LX/058g;)V

    return-void
.end method

.method public static LIZIZ()LX/0AFY;
    .locals 2

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v0, v0, LX/065W;->LIZIZ:LX/05lM;

    if-eqz v0, :cond_0

    sget-object v1, LX/1L8y;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0AFY;->NONE:LX/0AFY;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0AFY;->MOBILE_4G:LX/0AFY;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0AFY;->MOBILE_3G:LX/0AFY;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0AFY;->MOBILE_2G:LX/0AFY;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0AFY;->WIFI:LX/0AFY;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0AFY;->NONE:LX/0AFY;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public static LJ(LX/058g;)V
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0, p0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void
.end method
