.class public final synthetic LX/1Shx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Shx;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 12

    iget-object v2, p0, LX/1Shx;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    sget v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLZ:I

    move-object v4, p1

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIZI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJIIJJI(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1SiV;->setFontType(Landroid/graphics/Typeface;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    invoke-virtual {v3, v1, v0}, LX/1SiV;->LJIILJJIL(II)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLL:Z

    if-nez v0, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontSize:I

    if-lez v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, LX/1SiQ;->setFontSize(I)V

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v3, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_3

    const-string v6, "caption"

    :goto_1
    const/4 v7, 0x0

    const-string v11, "trending"

    move v8, v5

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v3 .. v11}, LX/0p73;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    return-void

    :cond_3
    const-string v6, "text"

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    :goto_2
    invoke-virtual {v1, v0}, LX/1SiQ;->setFontSize(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x1c

    goto :goto_2
.end method
