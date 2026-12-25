.class public interface abstract Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postBotShareImage(LX/1A9B;)V
.end method

.method public abstract saveBotShareImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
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
.end method

.method public abstract showBotScreenshotShareDialog(Landroidx/fragment/app/FragmentManager;LX/1A99;)V
.end method
