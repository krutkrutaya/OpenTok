.class public final Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0wRC;

.field public final LLJJJIL:LX/0wRB;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/01eO;LX/0wRC;LX/0wQR;)V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJIJIL:LX/01eO;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJ:LX/0wRC;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJIL:LX/0wRB;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0wYE;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJ:LX/0wRC;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wRC;->LIZJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJ:LX/0wRC;

    invoke-interface {v0}, LX/0wRC;->LJIIIZ()I

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJ:LX/0wRC;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wRC;->LIZJ(Z)V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJIL:LX/0wRB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/ARStickerHandler;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0wRB;->LIZIZ(LX/0wQS;Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
