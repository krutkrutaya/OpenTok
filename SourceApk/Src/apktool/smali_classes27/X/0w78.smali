.class public final LX/0w78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w79;


# instance fields
.field public final synthetic LIZ:LX/0Lva;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0Lva;Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0w78;->LIZ:LX/0Lva;

    iput-object p2, p0, LX/0w78;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    iput-object p3, p0, LX/0w78;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v0, p0, LX/0w78;->LIZ:LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->hide()V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0w78;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1132b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0w78;->LIZ:LX/0Lva;

    invoke-interface {v0}, LX/0Lva;->hide()V

    iget-object v1, p0, LX/0w78;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;->setCanOpenStickerPanel(Z)V

    :cond_0
    return-void
.end method
