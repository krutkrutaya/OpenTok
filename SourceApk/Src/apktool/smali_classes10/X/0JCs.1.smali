.class public final LX/0JCs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCo;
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

.method public static LIZ(I)LX/0JCo;
    .locals 1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0JCo;->CONTENT_SPOTLIGHT:LX/0JCo;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0JCo;->COMBINED:LX/0JCo;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    return-object v0

    :cond_0
    sget-object v0, LX/0JCo;->ENTRANCE2:LX/0JCo;

    return-object v0

    :cond_1
    sget-object v0, LX/0JCo;->ENTRANCE1:LX/0JCo;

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
