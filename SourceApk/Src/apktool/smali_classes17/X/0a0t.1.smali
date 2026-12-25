.class public final LX/0a0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;)V
    .locals 0

    iput-object p1, p0, LX/0a0t;->LL:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v4, "MultiGuestTopLivePushCardFragment@df29.loadBitmap$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully loaded avatars.myAvatar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerAvatar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiGuestTopLivePushCardFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a0t;->LL:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;->LLJJJJLIIL:LX/01de;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-string v0, "showLottieAnim"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0a0P;

    invoke-direct {v0, v3, v2, v5}, LX/0a0P;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/01de;)V

    invoke-virtual {v5, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    new-instance v0, LX/0a0v;

    invoke-direct {v0}, LX/0a0v;-><init>()V

    invoke-virtual {v5, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string/jumbo v6, "tiktok_live_interaction_normal_1"

    const-string v7, "push_card_lottie.zip"

    const-string v8, "images"

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
