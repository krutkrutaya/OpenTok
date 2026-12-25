.class public Lcom/ss/android/ugc/aweme/newlego/ProviderHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectTask(Ljava/lang/String;Ljava/lang/String;LX/0ADq;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "P1"

    const-string v4, "P0"

    const-string/jumbo v3, "trigger"

    const v2, -0x3f2caa48

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "push_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v2, :cond_1

    const v0, 0x17e96678

    if-ne v1, v0, :cond_0

    const-string v0, "appLinkShortToLong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1bRX;->appLinkShortToLong(LX/0ADq;)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1bRX;->trigger(LX/0ADq;)V

    return-void

    :sswitch_1
    const-string v0, "dm_push_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0NW7;->trigger(LX/0ADq;)V

    :cond_2
    return-void

    :sswitch_2
    const-string v0, "live_push_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/1bRY;->trigger(LX/0ADq;)V

    :cond_3
    return-void

    :sswitch_3
    const-string v0, "startup_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x9e0

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9e1

    if-eq v1, v0, :cond_7

    const v0, 0x37b1cdb1

    if-eq v1, v0, :cond_6

    const v0, 0x3b13c504

    if-eq v1, v0, :cond_5

    const v0, 0x3e5a77bb

    if-ne v1, v0, :cond_4

    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0Q86;->onCreate(LX/0ADq;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "onAttach"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0Q86;->onAttach(LX/0ADq;)V

    return-void

    :cond_6
    const-string v0, "onMainActivityFocus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0Q86;->onMainActivityFocus(LX/0ADq;)V

    return-void

    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0Q86;->P1(LX/0ADq;)V

    return-void

    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0Q86;->P0(LX/0ADq;)V

    return-void

    :sswitch_4
    const-string v0, "deferred_app_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0NWb;->trigger(LX/0ADq;)V

    :cond_9
    return-void

    :sswitch_5
    const-string v0, "following_push_provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0NVU;->trigger(LX/0ADq;)V

    :cond_a
    return-void

    :sswitch_6
    const-string v0, "boot_finish_provider_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1f00bec8

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    :cond_b
    return-void

    :pswitch_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0A0z;->p0Run(LX/0ADq;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0A0z;->p1Run(LX/0ADq;)V

    return-void

    :pswitch_2
    const-string v0, "P2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0A0z;->p2Run(LX/0ADq;)V

    return-void

    :pswitch_3
    const-string v0, "P3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0A0z;->p3Run(LX/0ADq;)V

    return-void

    :cond_c
    const-string v0, "P1_plus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0A0z;->p1PlusTaskRun(LX/0ADq;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37611a8a -> :sswitch_0
        -0x6ac5fc0 -> :sswitch_1
        0x9f15b63 -> :sswitch_2
        0xb047173 -> :sswitch_3
        0x167ff6af -> :sswitch_4
        0x3ccb5848 -> :sswitch_5
        0x5a2bf44b -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x9e0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
