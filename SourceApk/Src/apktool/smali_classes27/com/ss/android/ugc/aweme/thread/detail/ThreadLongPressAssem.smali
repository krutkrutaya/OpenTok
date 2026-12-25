.class public final Lcom/ss/android/ugc/aweme/thread/detail/ThreadLongPressAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dvD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    sget-object v0, LX/0vO0;->LIZ:LX/0vO0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadLongPressAssem;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPolicies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0dvD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadLongPressAssem;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final onCreate()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, LX/03e4;->onCreate()V

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const-class v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method
