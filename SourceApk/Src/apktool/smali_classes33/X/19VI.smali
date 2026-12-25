.class public final LX/19VI;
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

.field public final synthetic LLJJIJIIJIL:LX/060A;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/060A;)V
    .locals 1

    iput-object p1, p0, LX/19VI;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iput-object p2, p0, LX/19VI;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object p3, p0, LX/19VI;->LLJJIJIIJIL:LX/060A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/19VI;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    const/16 v0, 0x95d

    if-ne v1, v0, :cond_1

    sget-object v3, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v2, LX/1Erg;->CLICK:LX/1Erg;

    iget-object v1, v4, LX/19VI;->LL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v5, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v2, v1, v0, v5}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    iget-object v0, v4, LX/19VI;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v14, v4, LX/19VI;->LLJJIJIIJIL:LX/060A;

    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    const-string v1, "EditorProAIGCServiceImpl"

    const-string v0, "action clicked in updateViewByMessage"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/060A;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cW9;

    if-eqz v12, :cond_1

    iget-object v0, v14, LX/060A;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060K;

    iget-object v2, v0, LX/060K;->LLJJJ:LX/0H8W;

    if-eqz v2, :cond_0

    const-string v1, "clicked"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v5}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v13, v12, LX/0cW9;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v13, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_0
    new-instance v11, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(LX/0cW9;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/060A;Landroid/app/Activity;I)V

    new-instance v0, LX/19VL;

    invoke-direct {v0, v15, v1}, LX/19VL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v4, LX/0oZR;

    const/4 v6, 0x0

    const-string v7, "clickFromContinuePopup"

    const/16 v10, 0x17

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v1, LX/19Rw;

    invoke-direct {v1, v0, v13, v4}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    new-instance v0, LX/18Bo;

    invoke-direct {v0, v11, v15, v14}, LX/18Bo;-><init>(Lkotlin/jvm/internal/AwS97S0400000_17_I1;Landroid/content/Context;LX/060A;)V

    invoke-static {v1, v0}, LX/19Rx;->LIZLLL(LX/19Rw;LX/19Sk;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
