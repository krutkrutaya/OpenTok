.class public final LX/0w70;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPhoto2Sticker$1$1$1"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Lva;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

.field public final synthetic LLJJJIL:LX/0w71;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Lva;LX/03KJ;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0w71;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lva;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            "LX/0w71;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0w70;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w70;->LLJJIJI:LX/0Lva;

    iput-object p2, p0, LX/0w70;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0w70;->LLJJIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0w70;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iput-object p5, p0, LX/0w70;->LLJJJIL:LX/0w71;

    iput-object p6, p0, LX/0w70;->LLJJJJ:Landroid/view/View;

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

    new-instance v0, LX/0w70;

    iget-object v1, p0, LX/0w70;->LLJJIJI:LX/0Lva;

    iget-object v2, p0, LX/0w70;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0w70;->LLJJIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0w70;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iget-object v5, p0, LX/0w70;->LLJJJIL:LX/0w71;

    iget-object v6, p0, LX/0w70;->LLJJJJ:Landroid/view/View;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0w70;-><init>(LX/0Lva;LX/03KJ;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;LX/0w71;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/0w70;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v2, "IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0w70;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/0w70;->LLJJIJI:LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->hide()V

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0w70;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0w70;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0w70;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0w70;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;->setCanOpenStickerPanel(Z)V

    iget-object v3, p0, LX/0w70;->LLJJJIL:LX/0w71;

    iget-object v4, p0, LX/0w70;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0w70;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, LX/0w89;->LONG_PRESS:LX/0w89;

    sget-object v7, LX/1IX4;->PRIVATE_IMAGE:LX/1IX4;

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/0w71;->photo2sticker(Landroid/app/Activity;Ljava/lang/String;LX/0w89;LX/1IX4;LX/0w74;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0w70;->LLJJJJ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1132b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
