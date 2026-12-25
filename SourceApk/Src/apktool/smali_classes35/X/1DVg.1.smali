.class public final LX/1DVg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AwT;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0AwT;I)V
    .locals 1

    iput-object p1, p0, LX/1DVg;->LL:LX/0AwT;

    iput p2, p0, LX/1DVg;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0D7D;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/1DVg;->LL:LX/0AwT;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Dyu;

    iget-object v0, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    iget-object v0, v4, LX/0AwT;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1DVg;->LL:LX/0AwT;

    iget v1, p0, LX/1DVg;->LLJJIJI:I

    iget-object v0, v3, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0AwT;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIIZILJ(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
