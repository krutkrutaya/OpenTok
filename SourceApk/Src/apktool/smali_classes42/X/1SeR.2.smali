.class public final LX/1SeR;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;)V
    .locals 0

    iput-object p1, p0, LX/1SeR;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1SeR;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SeR;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLLFF:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->LLJLIL:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    iget-object v0, p0, LX/1SeR;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/main/b;->r5()V

    :cond_0
    return-void
.end method
