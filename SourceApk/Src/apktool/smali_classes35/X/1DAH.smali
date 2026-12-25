.class public final LX/1DAH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1CGF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1CGF;)V
    .locals 0

    iput-object p1, p0, LX/1DAH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DAH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DAH;->LIZJ:LX/1CGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUserUpdate(LX/08P9;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/08P9;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1DAH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DAH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p1, LX/08P9;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1DAH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DAH;->LIZJ:LX/1CGF;

    iget-object v1, v0, LX/1CGF;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1DAH;->LIZJ:LX/1CGF;

    invoke-virtual {v0}, LX/1CGF;->LIZIZ()V

    return-void
.end method
