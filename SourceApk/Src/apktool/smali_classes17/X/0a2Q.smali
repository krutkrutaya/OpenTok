.class public final LX/0a2Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V
    .locals 1

    iput-object p1, p0, LX/0a2Q;->LL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iput-object p2, p0, LX/0a2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0a2Q;->LL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0a2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
