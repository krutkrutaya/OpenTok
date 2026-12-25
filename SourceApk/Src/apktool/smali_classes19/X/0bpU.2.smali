.class public final LX/0bpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cto;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0cto;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;)V
    .locals 0

    iput-object p1, p0, LX/0bpU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bpU;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0bpU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0bpU;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bpU;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0bpT;

    iget-object v2, p0, LX/0bpU;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iget-object v0, p0, LX/0bpU;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/0bpT;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
