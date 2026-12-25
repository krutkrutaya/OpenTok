.class public final LX/1Rwt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rwv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/09pN;)LX/1Rwv;
    .locals 2

    sget-object v1, LX/1Rvy;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1Rwv;->DOWNLOADED:LX/1Rwv;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1Rwv;->RESUME:LX/1Rwv;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Rwv;->PAUSE:LX/1Rwv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1Rwv;->UNINITIALIZED:LX/1Rwv;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
