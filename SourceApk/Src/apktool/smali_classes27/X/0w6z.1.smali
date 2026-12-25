.class public final LX/0w6z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPhoto2Sticker$1$1"
    f = "IMMediaRefactorUtils.kt"
    l = {
        0xdf,
        0xe9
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
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJ:LX/0Lva;

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:LX/0w71;

.field public final synthetic LLJJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroid/content/Context;LX/0Eoa;LX/0Lva;Landroid/app/Activity;LX/0w71;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            "Landroid/content/Context;",
            "LX/0Eoa;",
            "LX/0Lva;",
            "Landroid/app/Activity;",
            "LX/0w71;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0w6z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w6z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iput-object p2, p0, LX/0w6z;->LLJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0w6z;->LLJJJIL:LX/0Eoa;

    iput-object p4, p0, LX/0w6z;->LLJJJJ:LX/0Lva;

    iput-object p5, p0, LX/0w6z;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p6, p0, LX/0w6z;->LLJJJJLIIL:LX/0w71;

    iput-object p7, p0, LX/0w6z;->LLJJL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0w6z;

    iget-object v1, p0, LX/0w6z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v2, p0, LX/0w6z;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0w6z;->LLJJJIL:LX/0Eoa;

    iget-object v4, p0, LX/0w6z;->LLJJJJ:LX/0Lva;

    iget-object v5, p0, LX/0w6z;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/0w6z;->LLJJJJLIIL:LX/0w71;

    iget-object v7, p0, LX/0w6z;->LLJJL:Landroid/view/View;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0w6z;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroid/content/Context;LX/0Eoa;LX/0Lva;Landroid/app/Activity;LX/0w71;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/0w6z;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p1

    const-string v8, "IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0w6z;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0w6z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v5, v4, LX/0w6z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v1, v4, LX/0w6z;->LLJJJ:Landroid/content/Context;

    iget-object v0, v4, LX/0w6z;->LLJJJIL:LX/0Eoa;

    iput-object v6, v4, LX/0w6z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0w6z;->LL:LX/03KJ;

    iput v7, v4, LX/0w6z;->LLJJIJI:I

    invoke-virtual {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMediaModelFromPhotoMessage-0E7RQCE(Landroid/content/Context;LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v11, v4, LX/0w6z;->LL:LX/03KJ;

    iget-object v6, v4, LX/0w6z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_3
    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v6, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v6}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0w6z;->LLJJJIL:LX/0Eoa;

    invoke-static {v0}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    :goto_0
    iput-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v9, LX/0w70;

    iget-object v10, v4, LX/0w6z;->LLJJJJ:LX/0Lva;

    iget-object v12, v4, LX/0w6z;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v13, v4, LX/0w6z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v14, v4, LX/0w6z;->LLJJJJLIIL:LX/0w71;

    iget-object v15, v4, LX/0w6z;->LLJJL:Landroid/view/View;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0w70;-><init>(LX/0Lva;LX/03KJ;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0w71;Landroid/view/View;LX/03z4;)V

    iput-object v1, v4, LX/0w6z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0w6z;->LL:LX/03KJ;

    iput v2, v4, LX/0w6z;->LLJJIJI:I

    invoke-static {v4, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    move-object v5, v1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
