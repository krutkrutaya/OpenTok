.class public final LX/0eRN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eRM;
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

.method public static LIZ(LX/0eRL;)LX/0eRM;
    .locals 2

    sget-object v1, LX/0eRO;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0eRM;->BRACELET:LX/0eRM;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0eRM;->EARRINGS:LX/0eRM;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0eRM;->HAT:LX/0eRM;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0eRM;->NECKWEAR:LX/0eRM;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0eRM;->BAG:LX/0eRM;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0eRM;->GLASSES:LX/0eRM;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0eRM;->SHOES:LX/0eRM;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0eRM;->BOTTOM:LX/0eRM;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0eRM;->TOP:LX/0eRM;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public static LIZIZ(Ljava/lang/Integer;)LX/0eRM;
    .locals 6

    invoke-static {}, LX/0eRM;->values()[LX/0eRM;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/0eRM;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0eRM;->UNKNOWN:LX/0eRM;

    return-object v2
.end method
