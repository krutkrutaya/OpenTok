.class public final LX/1Shp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHf;


# instance fields
.field public final synthetic LIZ:LX/1Sho;


# direct methods
.method public constructor <init>(LX/1Sho;)V
    .locals 0

    iput-object p1, p0, LX/1Shp;->LIZ:LX/1Sho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 11

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Shp;->LIZ:LX/1Sho;

    invoke-virtual {v0, v3}, LX/1Sho;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, p0, LX/1Shp;->LIZ:LX/1Sho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1Shp;->LIZ:LX/1Sho;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v1, LX/1Sho;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, p0, LX/1Shp;->LIZ:LX/1Sho;

    iget v0, v0, LX/1Sho;->LLJZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->hu1(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Shp;->LIZ:LX/1Sho;

    iget-object v2, v0, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    const-string v5, "caption"

    iget-object v6, v0, LX/1Sho;->LLLII:Ljava/lang/String;

    iget-object v8, v0, LX/1Sho;->LLLIIII:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-string v10, "trending"

    move v7, v4

    invoke-interface/range {v2 .. v10}, LX/0p73;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
