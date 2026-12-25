.class public final LX/1SFL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1SFL;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1Egx;Ljava/lang/String;)LX/03D3;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, LX/1SFL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/IArticleStickerEditorApi;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Egx;->getServerValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/IArticleStickerEditorApi;->contentCheck(Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, LY/AkS34S1000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/AkS34S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object p0

    new-instance v1, LY/AkS34S1000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AkS34S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, LX/1SFD;

    const v0, 0x7f114e87

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1SFD;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {p0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
