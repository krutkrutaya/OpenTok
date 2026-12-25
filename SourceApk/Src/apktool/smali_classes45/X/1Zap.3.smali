.class public final LX/1Zap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;)V
    .locals 0

    iput-object p1, p0, LX/1Zap;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/1Zap;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zaq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Zaq;->O5()V

    :cond_0
    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/1Zap;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v2, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zaq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Zaq;->LIZJ()V

    :cond_0
    const-string v0, "other"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/XMultiTabContainerWidget;->N(Ljava/lang/String;)V

    return-void
.end method
