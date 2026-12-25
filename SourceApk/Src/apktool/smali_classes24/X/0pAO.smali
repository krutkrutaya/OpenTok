.class public final LX/0pAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OTw;


# instance fields
.field public LIZ:LX/0pAN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0pAO;->LIZ:LX/0pAN;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0pAN;->LIZLLL:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0pAw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pAN;->LIZLLL:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0pAN;->LJI:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0pAN;->LJJIFFI()LX/1SHd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1SHd;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0pAN;->LJJIFFI()LX/1SHd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SHd;->LIZJ(Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIIJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/1SAx;->LJIILJJIL(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;LX/0pA8;LX/0oxa;)LX/0pAN;
    .locals 2

    const v0, 0x316b7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/0pAN;

    invoke-direct {v0, p1, p2, p3}, LX/0pAN;-><init>(Landroid/view/ViewGroup;LX/0pA8;LX/0oxa;)V

    iput-object v0, p0, LX/0pAO;->LIZ:LX/0pAN;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    const-string v0, "editor_pro_font_panel"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    iput-object v1, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p1}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/1SAx;->LJIILJJIL(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getTypefaceByFontName(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p1}, LX/1SAx;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 4

    iget-object v3, p0, LX/0pAO;->LIZ:LX/0pAN;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0pAN;->LJJIFFI()LX/1SHd;

    move-result-object v2

    iget-object v0, v3, LX/0pAN;->LJFF:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v1

    iget-object v0, v3, LX/0pAN;->LJFF:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oz3;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-static {v1, v0}, LX/0oz3;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1SHd;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method
