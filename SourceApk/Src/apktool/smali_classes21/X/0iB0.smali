.class public final LX/0iB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

.field public final synthetic LLJJIJIIJIL:LX/0iAy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;LX/0iAy;)V
    .locals 0

    iput-object p1, p0, LX/0iB0;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    iput-object p2, p0, LX/0iB0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    iput-object p3, p0, LX/0iB0;->LLJJIJIIJIL:LX/0iAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0iB0;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    iget-object v3, p0, LX/0iB0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_headline_editing_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4I;

    iget-object v0, v0, LX/0i4I;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "element_type"

    const-string v0, "font"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;->fontIdentifier:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "font_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "font_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LX/0iB0;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    iget-object v1, p0, LX/0iB0;->LLJJIJIIJIL:LX/0iAy;

    iget-object v0, p0, LX/0iB0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;->Us(LX/0iAy;Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V

    return-void
.end method
