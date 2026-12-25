.class public final LX/0Hv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "smart_reply"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Hv5;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;
    .locals 2

    sget-object v1, LX/1S5T;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0FUH;->NULL:LX/0FUH;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0FUH;->SERVICE_PLUS:LX/0FUH;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0FUH;->BUYER:LX/0FUH;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0FUH;->AD:LX/0FUH;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0FUH;->LEAD:LX/0FUH;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0FUH;->ALL_FOR_BUSINESS:LX/0FUH;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0FUH;->SPAM:LX/0FUH;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0FUH;->STARRED:LX/0FUH;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0FUH;->NOT_REPLIED:LX/0FUH;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0FUH;->UNREAD:LX/0FUH;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0FUH;->ONE_WAY_FOLLOWER:LX/0FUH;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0FUH;->HIGH_LEVEL_MEMBER:LX/0FUH;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0FUH;->WITH_MUTUAL_FRIEND:LX/0FUH;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0FUH;->SUBSCRIBER:LX/0FUH;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0FUH;->LONG_TIME_FOLLOWER:LX/0FUH;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0FUH;->BUSINESS:LX/0FUH;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0FUH;->CREATOR:LX/0FUH;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0FUH;->FOLLOWING:LX/0FUH;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0FUH;->PRIMARY:LX/0FUH;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0FUH;->ALL:LX/0FUH;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
