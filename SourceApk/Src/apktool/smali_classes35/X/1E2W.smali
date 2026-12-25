.class public final LX/1E2W;
.super LX/0OqA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/pia/PiaFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:LX/1E2b;


# direct methods
.method public constructor <init>(LX/1E2b;)V
    .locals 0

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E2W;->LIZLLL:LX/1E2b;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1E2W;->LIZLLL:LX/1E2b;

    new-instance v0, LX/0PhI;

    invoke-direct {v0, p1}, LX/0PhI;-><init>(LX/0AVU;)V

    invoke-interface {v1, v0}, LX/1E2b;->LJJJJZ(LX/0JXI;)LX/0JfG;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v3}, LX/0JfG;->getHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "pia_forest_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pia"

    :cond_1
    iput-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-interface {v3}, LX/0JfG;->LIZ()LX/0JXH;

    move-result-object v1

    sget-object v0, LX/0JXH;->Offline:LX/0JXH;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/0AVU;->LJI:Z

    invoke-interface {v3}, LX/0JfG;->getHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v3}, LX/0JfG;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    invoke-interface {v3}, LX/0JfG;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    invoke-interface {v3}, LX/0JfG;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1E4O;

    invoke-direct {v2, v0}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    :cond_2
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PiaDataProvider"

    return-object v0
.end method
