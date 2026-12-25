.class public final LX/0w75;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPrivateVideo2Sticker$1$1$1"
    f = "IMMediaRefactorUtils.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

.field public final synthetic LLJJIJI:LX/0Lva;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

.field public final synthetic LLJJJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;LX/0Lva;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;",
            "LX/0Lva;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0w75;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w75;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    iput-object p2, p0, LX/0w75;->LLJJIJI:LX/0Lva;

    iput-object p3, p0, LX/0w75;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0w75;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0w75;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iput-object p6, p0, LX/0w75;->LLJJJIL:LX/0Eoa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0w75;

    iget-object v1, p0, LX/0w75;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    iget-object v2, p0, LX/0w75;->LLJJIJI:LX/0Lva;

    iget-object v3, p0, LX/0w75;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0w75;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0w75;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v6, p0, LX/0w75;->LLJJJIL:LX/0Eoa;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0w75;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;LX/0Lva;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0Eoa;LX/03z4;)V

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
    .locals 7

    const-string v6, "IMMediaRefactorUtils@4f43.buildPrivateVideo2Sticker$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0w75;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0w75;->LLJJIJI:LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->hide()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0w75;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1132b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0w75;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0w75;->LLJJIJI:LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->hide()V

    iget-object v0, p0, LX/0w75;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;->setCanOpenStickerPanel(Z)V

    :cond_1
    iget-object v3, p0, LX/0w75;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    iget-object v2, p0, LX/0w75;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/0w75;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0w89;->LONG_PRESS:LX/0w89;

    invoke-virtual {v0}, LX/0w89;->getEtString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0w75;->LLJJJIL:LX/0Eoa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v4, p0, LX/0w75;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;

    iget-object v3, p0, LX/0w75;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v2, LX/0w78;

    iget-object v1, p0, LX/0w75;->LLJJIJI:LX/0Lva;

    iget-object v0, p0, LX/0w75;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-direct {v2, v1, v0, v3}, LX/0w78;-><init>(LX/0Lva;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroid/app/Activity;)V

    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0w78;)V

    goto :goto_0
.end method
