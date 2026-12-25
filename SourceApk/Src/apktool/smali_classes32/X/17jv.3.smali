.class public final synthetic LX/17jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kn;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17jv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1ZjD;)LX/1ZjD;
    .locals 7

    iget-object v6, p0, LX/17jv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v5

    iget-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJJIL:LX/17ju;

    iget v2, v5, LX/1ZhG;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v5, LX/1ZhG;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJJIL:LX/17ju;

    invoke-virtual {v0, v5}, LX/17ju;->setNavigationInsets(LX/1ZhG;)V

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, LX/0S9V;->LJI()V

    return-object p2

    :cond_0
    iget v4, v5, LX/1ZhG;->LIZLLL:I

    goto :goto_0
.end method
