.class public final Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:LX/0wiW;

.field public final LLJJIJIL:LX/0GHi;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public volatile LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/0xb5;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/0GHj;->LIZ:LX/0GHj;

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJI:LX/02nn;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJIIJIL:LX/0wiW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJIL:LX/0GHi;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 4

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    const-string v0, "hint_for_saving_captured_image"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJIIJIL:LX/0wiW;

    invoke-interface {v0, v1}, LX/0wiW;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJIIJIL:LX/0wiW;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJI:LX/02nn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3, v2, v1, v0}, LX/0wiW;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/02nn;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJIJIL:LX/0GHi;

    invoke-interface {v0, v1}, LX/0GHi;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 7

    move-object v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, LX/0woi;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LX/0wiV;

    move-object v6, p4

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LX/0wiV;-><init>(IILcom/ss/android/ugc/aweme/sticker/presenter/handler/SavePhotoStickerHandler;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
