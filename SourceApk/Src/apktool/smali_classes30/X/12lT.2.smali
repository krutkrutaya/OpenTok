.class public final LX/12lT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController$launchMixStudioSharePanel$1"
    f = "MixStudioFlowController.kt"
    l = {
        0x149
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJJJIL:LX/12nd;

.field public final synthetic LLJJJJLIIL:LX/12kn;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;LX/12kn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/12nd;",
            "LX/12kn;",
            "LX/03z4<",
            "-",
            "LX/12lT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12lT;->LLJJIJI:Ljava/lang/Integer;

    iput-object p2, p0, LX/12lT;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/12lT;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12lT;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

    iput-object p5, p0, LX/12lT;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/12lT;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, LX/12lT;->LLJJJJJIL:LX/12nd;

    iput-object p8, p0, LX/12lT;->LLJJJJLIIL:LX/12kn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/12lT;

    iget-object v1, p0, LX/12lT;->LLJJIJI:Ljava/lang/Integer;

    iget-object v2, p0, LX/12lT;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/12lT;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12lT;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

    iget-object v5, p0, LX/12lT;->LLJJJIL:Landroid/content/Context;

    iget-object v6, p0, LX/12lT;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v7, p0, LX/12lT;->LLJJJJJIL:LX/12nd;

    iget-object v8, p0, LX/12lT;->LLJJJJLIIL:LX/12kn;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/12lT;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/12nd;LX/12kn;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "MixStudioFlowController@3326.launchMixStudioSharePanel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/12lT;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerResp;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerResp;->getStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/12lT;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

    iget-object v3, p0, LX/12lT;->LLJJJIL:Landroid/content/Context;

    iget-object v2, p0, LX/12lT;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/12lT;->LLJJJJJIL:LX/12nd;

    iget-object v0, p0, LX/12lT;->LLJJJJLIIL:LX/12kn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;->LJII(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/12kn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v4

    new-instance v7, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    iget-object v0, p0, LX/12lT;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/12lT;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/12lT;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;-><init>(Ljava/util/List;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v9, p0, LX/12lT;->LL:I

    invoke-interface {v4, v7, v10, p0}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
