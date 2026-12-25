.class public final LX/0unV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KUD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0unV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v2

    iget-object v0, p0, LX/0unV;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;->Ma3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Kyb;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)LX/0KUD;

    move-result-object v0

    return-object v0
.end method
