.class public final LX/1A9A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postBotShareImage(LX/1A9B;)V
    .locals 0

    return-void
.end method

.method public final saveBotShareImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final showBotScreenshotShareDialog(Landroidx/fragment/app/FragmentManager;LX/1A99;)V
    .locals 1

    iget-object v0, p2, LX/1A99;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onFinish()V

    return-void
.end method
