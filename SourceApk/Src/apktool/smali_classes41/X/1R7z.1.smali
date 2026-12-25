.class public final LX/1R7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03Bu;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/031L;

.field public final synthetic LLJJIJIL:LX/0E9V;

.field public final synthetic LLJJJ:LX/0GC6;

.field public final synthetic LLJJJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/03Bu;Lkotlin/jvm/functions/Function1;LX/031L;LX/0E9V;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Bu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/031L;",
            "LX/0E9V;",
            "LX/0GC6;",
            "Landroid/webkit/WebView;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1R7z;->LL:LX/03Bu;

    iput-object p2, p0, LX/1R7z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1R7z;->LLJJIJIIJIL:LX/031L;

    iput-object p4, p0, LX/1R7z;->LLJJIJIL:LX/0E9V;

    iput-object p5, p0, LX/1R7z;->LLJJJ:LX/0GC6;

    iput-object p6, p0, LX/1R7z;->LLJJJIL:Landroid/webkit/WebView;

    iput-object p7, p0, LX/1R7z;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1R7z;->LL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v2, p0, LX/1R7z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1R7z;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/1R7z;->LLJJIJIL:LX/0E9V;

    const/4 v4, 0x0

    iget-object v5, p0, LX/1R7z;->LLJJJ:LX/0GC6;

    iget-object v0, p0, LX/1R7z;->LLJJJIL:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    new-instance v8, LX/0MdB;

    iget-object v1, p0, LX/1R7z;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1R7z;->LLJJIJIL:LX/0E9V;

    invoke-direct {v8, v1, v0}, LX/0MdB;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V

    const/16 v9, 0x20

    invoke-static/range {v2 .. v9}, LX/0B9x;->LIZJ(Landroid/content/Context;LX/0E9V;ZLX/0GC6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
