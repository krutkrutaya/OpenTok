.class public final LX/0ZWI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0aAs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;",
            "LX/03KJ<",
            "LX/0aAs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZWI;->LL:Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;

    iput-object p2, p0, LX/0ZWI;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ZWI;->LL:Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZIZ:LX/0aAs;

    iget-object v0, p0, LX/0ZWI;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    if-ne v2, v1, :cond_1

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZIZ:LX/0aAs;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
