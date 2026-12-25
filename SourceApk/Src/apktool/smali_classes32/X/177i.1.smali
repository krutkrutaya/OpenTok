.class public final LX/177i;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V
    .locals 0

    iput-object p1, p0, LX/177i;->LL:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v4, LX/176k;->LLILIL:LX/176i;

    iget-object v0, p0, LX/177i;->LL:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v3, v0, LX/0NI7;->LL:LX/176e;

    sget-object v2, LX/0BF7;->HEADER:LX/0BF7;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    if-eqz v0, :cond_0

    const-string v1, "see_original"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/176i;->LIZIZ(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/177i;->LL:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJJLI()V

    return-void

    :cond_0
    const-string v1, "see_translation"

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
