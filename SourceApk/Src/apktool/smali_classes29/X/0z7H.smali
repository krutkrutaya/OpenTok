.class public final LX/0z7H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0u09;

.field public static LIZIZ:LX/0u09;

.field public static LIZJ:LX/0u09;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0u09;->NONE:LX/0u09;

    sput-object v0, LX/0z7H;->LIZ:LX/0u09;

    sput-object v0, LX/0z7H;->LIZIZ:LX/0u09;

    sput-object v0, LX/0z7H;->LIZJ:LX/0u09;

    return-void
.end method

.method public static LIZ()LX/0ihv;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    return-object v0

    :cond_0
    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0u09;->NONE:LX/0u09;

    sput-object v0, LX/0z7H;->LIZJ:LX/0u09;

    :goto_0
    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0u09;->APPLYING:LX/0u09;

    sput-object v0, LX/0z7H;->LIZ:LX/0u09;

    :goto_1
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "makeup"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0u09;->APPLYING:LX/0u09;

    sput-object v0, LX/0z7H;->LIZIZ:LX/0u09;

    :goto_2
    sget-object v0, LX/0z7H;->LIZ:LX/0u09;

    sget-object v1, LX/0u09;->APPLYING:LX/0u09;

    if-eq v0, v1, :cond_7

    sget-object v0, LX/0z7H;->LIZIZ:LX/0u09;

    if-eq v0, v1, :cond_7

    sget-object v0, LX/0z7H;->LIZJ:LX/0u09;

    if-eq v0, v1, :cond_7

    sget-object v0, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    return-object v0

    :cond_4
    sget-object v0, LX/0u09;->NONE:LX/0u09;

    sput-object v0, LX/0z7H;->LIZIZ:LX/0u09;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0u09;->NONE:LX/0u09;

    sput-object v0, LX/0z7H;->LIZ:LX/0u09;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0u09;->APPLYING:LX/0u09;

    sput-object v0, LX/0z7H;->LIZJ:LX/0u09;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    return-object v0
.end method
