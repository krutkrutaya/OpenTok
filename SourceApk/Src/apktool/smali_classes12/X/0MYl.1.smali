.class public final LX/0MYl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0gZ7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V
    .locals 1

    iput-object p1, p0, LX/0MYl;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MYl;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJZIJLIL:LX/0gZ7;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJZIJLIL:LX/0gZ7;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0gZ7;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZ7;

    const-class v0, LX/0gZ7;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJZIJLIL:LX/0gZ7;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    return-object v1
.end method
