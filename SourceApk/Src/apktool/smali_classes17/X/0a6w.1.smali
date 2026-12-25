.class public final LX/0a6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a6z;


# static fields
.field public static final LIZIZ:LX/0a6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6w;

    invoke-direct {v0}, LX/0a6w;-><init>()V

    sput-object v0, LX/0a6w;->LIZIZ:LX/0a6w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0a7B;LX/0a73;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7B;",
            "LX/0a73;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleRepo, strategy pipeline plugin not ready, fallback legacy for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0a7B;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0a6x;->LIZIZ:LX/0a6x;

    invoke-virtual {v0, p1, p2, p3}, LX/0a6x;->LIZ(LX/0a7B;LX/0a73;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIILLIIL(LX/0a7B;LX/0a73;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
