.class public final LX/0w0a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ogb;",
        "LX/0Ogb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

.field public final synthetic LLJJIJI:LX/0Hs8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;LX/0Hs8;)V
    .locals 1

    iput-object p1, p0, LX/0w0a;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    iput-object p2, p0, LX/0w0a;->LLJJIJI:LX/0Hs8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0w0a;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    iget-object v0, p0, LX/0w0a;->LLJJIJI:LX/0Hs8;

    iget-object v1, v0, LX/0Hs8;->camera_status:LX/0HsB;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ogb;

    invoke-direct {v0, v1}, LX/0Ogb;-><init>(LX/0HsB;)V

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    sget-object v1, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    goto :goto_0
.end method
