.class public final LX/1ZUf;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/news/sticker/consumer/ArticleLinkStickerIABSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/sticker/consumer/ArticleLinkStickerIABSheet;)V
    .locals 2

    iput-object p1, p0, LX/1ZUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/news/sticker/consumer/ArticleLinkStickerIABSheet;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ZUf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ogc/news/sticker/consumer/ArticleLinkStickerIABSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onBackPressed()V

    :cond_0
    return-void
.end method
