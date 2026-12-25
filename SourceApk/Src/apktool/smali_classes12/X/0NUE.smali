.class public final LX/0NUE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V
    .locals 0

    iput-object p1, p0, LX/0NUE;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0NUE;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->U(Z)V

    return-void
.end method
