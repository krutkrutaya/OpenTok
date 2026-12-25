.class public final LX/1GGm;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1GGk;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(ZLX/1GGk;Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-boolean p1, p0, LX/1GGm;->LL:Z

    iput-object p2, p0, LX/1GGm;->LLJJIJI:LX/1GGk;

    iput-object p3, p0, LX/1GGm;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

    iput-object p4, p0, LX/1GGm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/1GGm;->LL:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/1GGm;->LLJJIJI:LX/1GGk;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1E29;->LJII:LX/1E2A;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1GGm;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

    invoke-static {v0}, LX/1GGk;->LJIIIIZZ(Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1E2A;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    iget-object v2, p0, LX/1GGm;->LLJJIJI:LX/1GGk;

    iget-object v1, p0, LX/1GGm;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1GGm;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;

    invoke-virtual {v2, v1, v0, v4}, LX/1GGk;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/pipo/stellar/base/model/ExpandableRichTextDO;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
