.class public final LX/1ZKA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LRy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V
    .locals 1

    iput-object p1, p0, LX/1ZKA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0LRy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1ZKA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->La3()LX/0LpC;

    move-result-object v0

    invoke-virtual {v0}, LX/0LpC;->LIZ()LX/03gQ;

    move-result-object v5

    new-instance v6, LX/0bmQ;

    new-instance v2, LX/0Mj0;

    iget-object v0, p0, LX/1ZKA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-direct {v2, v0}, LX/0Mj0;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    new-instance v1, LX/0MYS;

    iget-object v0, p0, LX/1ZKA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-direct {v1, v0}, LX/0MYS;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-direct {v6, v2, v1}, LX/0bmQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0M6G;->CAMERA_BTN:LX/0M6G;

    iget-object v4, p0, LX/1ZKA;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS241S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS241S0000000_11_I1;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0M4W;->LIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/03gQ;LX/0bmQ;LX/0M6G;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
