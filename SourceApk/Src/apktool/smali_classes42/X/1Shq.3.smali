.class public final LX/1Shq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/1Sho;


# direct methods
.method public constructor <init>(LX/1Sho;)V
    .locals 0

    iput-object p1, p0, LX/1Shq;->LL:LX/1Sho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/1Shq;->LL:LX/1Sho;

    iget-object v1, v2, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    iget-object v0, v2, LX/1Sho;->LLLII:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0p73;->LJI(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v1

    iget-object v0, v2, LX/1Sho;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->SH1(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->hide()V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
