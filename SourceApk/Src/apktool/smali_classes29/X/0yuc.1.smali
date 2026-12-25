.class public final LX/0yuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# instance fields
.field public final synthetic LIZ:LX/0yub;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yub;ILcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yub;",
            "I",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuc;->LIZ:LX/0yub;

    iput p2, p0, LX/0yuc;->LIZIZ:I

    iput-object p3, p0, LX/0yuc;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p4, p0, LX/0yuc;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0yuc;->LIZ:LX/0yub;

    iget v1, v0, LX/0yub;->LJFF:I

    iget v0, p0, LX/0yuc;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yuc;->LIZ:LX/0yub;

    iget-object v1, v0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LX/0yuc;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launchGame failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0yuc;->LIZ:LX/0yub;

    invoke-virtual {v0}, LX/0yub;->LIZ()V

    iget-object v1, p0, LX/0yuc;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
