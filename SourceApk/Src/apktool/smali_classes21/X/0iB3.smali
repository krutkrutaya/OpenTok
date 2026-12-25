.class public final LX/0iB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iBJ;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iB3;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    iput-object p2, p0, LX/0iB3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0iB3;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iB3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iB3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineFontRowAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0iB3;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0iAt;

    invoke-direct {v2, v0}, LX/0iAt;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0iAh;

    invoke-direct {v1, v3}, LX/0iAh;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v2, v1}, LX/0iAI;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method
