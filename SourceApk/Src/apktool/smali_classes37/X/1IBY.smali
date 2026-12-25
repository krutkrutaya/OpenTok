.class public final synthetic LX/1IBY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NBA;
.implements LX/03Tk;


# static fields
.field public static final LL:LX/1IBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IBY;

    invoke-direct {v0}, LX/1IBY;-><init>()V

    sput-object v0, LX/1IBY;->LL:LX/1IBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IBQ;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1IBT;

    if-eqz v0, :cond_0

    new-instance v1, LX/1I9u;

    move-object v0, p1

    check-cast v0, LX/1IBT;

    iget-object v2, v0, LX/1IBT;->LIZIZ:LX/0OWC;

    iget-boolean v3, v0, LX/1IBT;->LIZLLL:Z

    iget-object v4, v0, LX/1IBT;->LIZJ:LX/1I9v;

    iget-object v5, p1, LX/1IBQ;->LIZ:Ljava/util/Map;

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    invoke-static {v1}, LX/1I9y;->LIZ(LX/1I9u;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0NBA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IBY;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    const-class v2, LX/1I9y;

    const-string v3, "restoreStoryCanvasOriginalImage"

    const-string v4, "restoreStoryCanvasOriginalImage(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/message/CanvasMessageBlock;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputContent$Image;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1IBY;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
