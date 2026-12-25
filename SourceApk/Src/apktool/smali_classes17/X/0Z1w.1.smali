.class public final LX/0Z1w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/util/Map;LX/09dS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Z1w;->LL:Z

    iput p2, p0, LX/0Z1w;->LLJJIJI:I

    iput-object p3, p0, LX/0Z1w;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0Z1w;->LLJJIJIL:LX/09dS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v0, p0, LX/0Z1w;->LL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Z1w;->LLJJIJI:I

    invoke-static {}, LX/0Z20;->LIZIZ()Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/creation/celebration/preload/CelebrationPreloadPluginService;->LJIIZILJ(I)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Z1w;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/0Z1w;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v1, -0x8

    iget-object v0, p0, LX/0Z1w;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    goto :goto_0
.end method
