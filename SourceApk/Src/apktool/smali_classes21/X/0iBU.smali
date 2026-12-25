.class public final LX/0iBU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iBU;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iBU;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->Us()LX/1SjM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iBU;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->Us()LX/1SjM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method
