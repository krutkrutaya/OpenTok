.class public final LX/190E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/ugc/android/editor/track/TrackShowType;)LX/190l;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/18VS;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/190e;->LIZ:LX/190e;

    return-object v0

    :pswitch_1
    sget-object v0, LX/190h;->LIZ:LX/190h;

    return-object v0

    :pswitch_2
    sget-object v0, LX/190d;->LIZ:LX/190d;

    return-object v0

    :pswitch_3
    sget-object v0, LX/190a;->LIZ:LX/190a;

    return-object v0

    :pswitch_4
    sget-object v0, LX/190c;->LIZ:LX/190c;

    return-object v0

    :pswitch_5
    sget-object v0, LX/190k;->LIZ:LX/190k;

    return-object v0

    :pswitch_6
    sget-object v0, LX/190b;->LIZ:LX/190b;

    return-object v0

    :pswitch_7
    sget-object v0, LX/190g;->LIZ:LX/190g;

    return-object v0

    :pswitch_8
    sget-object v0, LX/190j;->LIZ:LX/190j;

    return-object v0

    :pswitch_9
    sget-object v0, LX/190i;->LIZ:LX/190i;

    return-object v0

    :pswitch_a
    sget-object v0, LX/190f;->LIZ:LX/190f;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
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
