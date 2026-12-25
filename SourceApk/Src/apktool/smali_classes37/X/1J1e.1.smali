.class public final LX/1J1e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SCY;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0SCY;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1J1e;->LL:LX/0SCY;

    iput-object p2, p0, LX/1J1e;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v3

    iget-object v0, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v4, v0, LX/0SCY;->LLJJIJI:Ljava/lang/String;

    const-string v5, "share as gif"

    iget-object v0, v0, LX/0SCY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v0, v0, LX/0SCY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v0, v0, LX/0SCY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v0, v0, LX/0SCY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->toast:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    invoke-interface/range {v3 .. v10}, LX/12qa;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/09tD;)V

    iget-object v0, p0, LX/1J1e;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v3, p0, LX/1J1e;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v3}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v0, LX/1J1f;->NETWORK_NOT_CONNECT:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, ""

    const-string v9, ""

    invoke-virtual/range {v4 .. v10}, LX/0SCY;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v6, LX/0372;

    invoke-direct {v6, v5}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v6, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v6, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v6}, LX/00fM;->F4(LX/0372;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0eI1;

    iget-object v4, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v9, p0, LX/1J1e;->LLJJIJI:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0eI1;-><init>(LX/0SCY;LX/02LM;LX/0372;JLandroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/1J1e;->LL:LX/0SCY;

    iget-object v0, p0, LX/1J1e;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0SCY;->LIZIZ(Landroid/content/Context;)V

    goto :goto_1
.end method
