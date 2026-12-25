.class public final synthetic LX/0v0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v0l;->LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0v0l;->LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/0L8Q;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L8Q;

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;-><init>(LX/0L8Q;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;)V

    return-object v0

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method
