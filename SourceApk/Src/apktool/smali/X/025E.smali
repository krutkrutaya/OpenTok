.class public final LX/025E;
.super LX/0CAi;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/00nQ;Z)V
    .locals 0

    invoke-direct {p0}, LX/0CAi;-><init>()V

    iput-object p1, p0, LX/025E;->LIZ:LX/00nQ;

    iput-boolean p2, p0, LX/025E;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1Vqz;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Vqz;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "customPlayerType"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "AGameAlgoTexture"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/01cE;

    invoke-direct {v0}, LX/01cE;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/025E;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/01cK;

    iget-object v0, p0, LX/025E;->LIZ:LX/00nQ;

    invoke-direct {v1, v0, p1}, LX/01cK;-><init>(LX/00nQ;Ljava/util/Map;)V

    return-object v1

    :cond_2
    new-instance v2, LX/0259;

    iget-object v0, p0, LX/025E;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/025E;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-direct {v2, v1, v0}, LX/0259;-><init>(Landroid/content/Context;LX/02Dd;)V

    return-object v2
.end method
