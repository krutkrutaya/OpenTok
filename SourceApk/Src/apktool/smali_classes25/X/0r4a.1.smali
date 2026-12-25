.class public final LX/0r4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0r4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4a;

    invoke-direct {v0}, LX/0r4a;-><init>()V

    sput-object v0, LX/0r4a;->LIZ:LX/0r4a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0r4Y;
    .locals 2

    :try_start_0
    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object v0

    sget-object v1, LX/0yxg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0r4Y;->WIFI:LX/0r4Y;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0r4Y;->MOBILE_4G:LX/0r4Y;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0r4Y;->MOBILE_3G:LX/0r4Y;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0r4Y;->MOBILE_2G:LX/0r4Y;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0r4Y;->MOBILE:LX/0r4Y;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0r4Y;->NONE:LX/0r4Y;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0r4Y;

    if-nez v1, :cond_1

    sget-object v1, LX/0r4Y;->NONE:LX/0r4Y;

    :cond_1
    return-object v1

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
