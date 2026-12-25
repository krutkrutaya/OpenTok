.class public final LX/0v6C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0v6C;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v4, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v0, p0, LX/0v6C;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M9d;

    iget-object v3, p0, LX/0v6C;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLLIIIIL:LX/0MA0;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLLL:LX/0M8u;

    if-nez v7, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLLL:LX/0M8u;

    if-nez v7, :cond_0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/0M8u;

    invoke-direct {v7, v2, v0}, LX/0M8u;-><init>(LX/02zH;LX/02zH;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLLL:LX/0M8u;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0v6C;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->Ts()LX/0Let;

    move-result-object v8

    iget-object v0, p0, LX/0v6C;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLLIILIL:LX/02zH;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;-><init>(LX/0M9d;LX/0M9n;LX/0M8t;LX/0Les;LX/02zH;)V

    return-object v4
.end method
