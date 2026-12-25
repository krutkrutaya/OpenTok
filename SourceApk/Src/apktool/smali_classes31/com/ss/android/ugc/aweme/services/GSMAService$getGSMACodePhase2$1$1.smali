.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$1"
    f = "GSMAService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $result:Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

.field public final synthetic $tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;LX/143p;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;",
            "LX/143p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$result:Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$gsmaCallback:LX/143p;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$result:Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$gsmaCallback:LX/143p;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;LX/143p;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "GSMAService@d4af.getGSMACodePhase2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$result:Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;->code:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;->failReason:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "time_out"

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$gsmaCallback:LX/143p;

    invoke-interface {v0, v1}, LX/143p;->KQ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;->$gsmaCallback:LX/143p;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;->code:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;->hasAccount:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v2, v0}, LX/143p;->iu(ZLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
