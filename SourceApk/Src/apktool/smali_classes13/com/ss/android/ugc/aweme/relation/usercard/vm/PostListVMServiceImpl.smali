.class public final Lcom/ss/android/ugc/aweme/relation/usercard/vm/PostListVMServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/usercard/spi/IPostListVMService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/0HxW;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0fAb;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;)Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    move-result-object v0

    if-eqz p4, :cond_0

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    :cond_0
    return-void
.end method
