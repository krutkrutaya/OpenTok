.class public final LX/0dII;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/CanvasComposer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "canvas_composer"

    iput-object v0, p0, LX/0dII;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;->getSimpleCanvasComposer()Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, LX/0cxp;

    const-string v2, "[CanvasComposerParser] simpleCanvasComposer is null"

    const/4 v1, 0x0

    const v0, -0x1604e

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dII;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
