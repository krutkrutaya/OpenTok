.class public final LX/0yuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# instance fields
.field public final synthetic LIZ:LX/0yub;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yub;ILcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yub;",
            "I",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuo;->LIZ:LX/0yub;

    iput p2, p0, LX/0yuo;->LIZIZ:I

    iput-object p3, p0, LX/0yuo;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p4, p0, LX/0yuo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0yuo;->LIZ:LX/0yub;

    iget v1, v0, LX/0yub;->LJFF:I

    iget v0, p0, LX/0yuo;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yuo;->LIZ:LX/0yub;

    iget-object v1, v0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LX/0yuo;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-ne v1, v0, :cond_0

    const-string v0, "launchGame success"

    invoke-static {v0}, LX/0sMl;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0yuo;->LIZ:LX/0yub;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yub;->LIZLLL:Z

    iget-object v1, p0, LX/0yuo;->LIZ:LX/0yub;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yub;->LJ:Z

    iget-object v0, p0, LX/0yuo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
