.class public final LX/0i1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;)V
    .locals 0

    iput-object p1, p0, LX/0i1p;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/0i1p;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;->LLJJJJ:LX/0i5z;

    if-eqz v0, :cond_0

    sub-int/2addr p5, p3

    invoke-virtual {v0, p5}, LX/0i5z;->LIZ(I)V

    :cond_0
    return-void
.end method
