.class public final LX/19VK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

.field public final synthetic LLJJIJIIJIL:LX/05vg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/05vg;)V
    .locals 1

    iput-object p1, p0, LX/19VK;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iput-object p2, p0, LX/19VK;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object p3, p0, LX/19VK;->LLJJIJIIJIL:LX/05vg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/19VK;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x75

    if-ne v1, v0, :cond_0

    sget-object v4, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v3, LX/1Erg;->CLICK:LX/1Erg;

    iget-object v2, p0, LX/19VK;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    iget-object v0, p0, LX/19VK;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/19VK;->LLJJIJIIJIL:LX/05vg;

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_TASK_NOTIFICATION clicked, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/05vg;->LJIILL(LX/05vg;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
