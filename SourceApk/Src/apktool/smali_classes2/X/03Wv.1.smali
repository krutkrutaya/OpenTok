.class public final LX/03Wv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03Wt;)LX/03X1;
    .locals 2

    sget-object v1, LX/03Wy;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "uncorrect trigger type, please check"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v0, LX/03X5;

    invoke-direct {v0}, LX/03X5;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIILIIL()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    new-instance v0, LX/03X7;

    invoke-direct {v0}, LX/03X7;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV66;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV8;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV8;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV6;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV6;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV5;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV5;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV3;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV3;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV2;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0qom;

    invoke-direct {v0}, LX/0qom;-><init>()V

    return-object v0

    :cond_7
    new-instance v0, LX/03XA;

    invoke-direct {v0}, LX/03XA;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/03XE;

    invoke-direct {v0}, LX/03XE;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0qol;

    invoke-direct {v0}, LX/0qol;-><init>()V

    return-object v0

    :cond_8
    new-instance v0, LX/03XG;

    invoke-direct {v0}, LX/03XG;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/03XH;

    invoke-direct {v0}, LX/03XH;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0qon;

    invoke-direct {v0}, LX/0qon;-><init>()V

    return-object v0

    :cond_9
    new-instance v0, LX/03XJ;

    invoke-direct {v0}, LX/03XJ;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/03XP;

    invoke-direct {v0}, LX/03XP;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/03XT;

    invoke-direct {v0}, LX/03XT;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/03XW;

    invoke-direct {v0}, LX/03XW;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/03XZ;

    invoke-direct {v0}, LX/03XZ;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/03Xb;

    invoke-direct {v0}, LX/03Xb;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
