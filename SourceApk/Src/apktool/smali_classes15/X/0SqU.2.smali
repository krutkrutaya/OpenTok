.class public final LX/0SqU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SqU;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget-object v1, p0, LX/0SqU;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->Q()V

    :cond_0
    return-void
.end method
