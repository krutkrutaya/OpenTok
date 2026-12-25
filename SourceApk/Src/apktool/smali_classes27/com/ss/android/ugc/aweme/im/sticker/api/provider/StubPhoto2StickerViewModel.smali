.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;
.super Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LL:LX/03gj;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJIL:LX/03gj;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJJ:LX/049E;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wOk;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/0wOk;-><init>(I)V

    return-object v1
.end method

.method public final forceRefreshOnStart()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCanOpenStickerPanelUponCreationEvent()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LL:LX/03gj;

    return-object v0
.end method

.method public final getForceRefresh()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJJ:LX/049E;

    return-object v0
.end method

.method public final getMediaModelFromPhotoMessage-0E7RQCE(Landroid/content/Context;LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Sticker DF module not installed"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getMsgIdTriggerInlineUnderLocalVideo()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJIL:LX/03gj;

    return-object v0
.end method

.method public final getMsgIdTriggerInlineUnderPhoto()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJI:LX/03gj;

    return-object v0
.end method

.method public final getMsgIdTriggerInlineUnderUGC()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubPhoto2StickerViewModel;->LLJJIJIIJIL:LX/03gj;

    return-object v0
.end method

.method public final markInlineShown(Ljava/lang/String;LX/0LE1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCanOpenStickerPanel(Z)V
    .locals 0

    return-void
.end method

.method public final updateTargetMessageForDMPhotoInline(Ljava/lang/String;LX/0uxE;)V
    .locals 0

    return-void
.end method

.method public final updateTargetMessageForLocalVideoInline(Ljava/lang/String;LX/0uxE;)V
    .locals 0

    return-void
.end method

.method public final updateTargetMessageForUGCInline(Ljava/lang/String;LX/0M7F;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method
