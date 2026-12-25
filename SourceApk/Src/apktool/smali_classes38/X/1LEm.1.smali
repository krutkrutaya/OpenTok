.class public final LX/1LEm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rFa;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

.field public final synthetic LIZIZ:LX/1LEp;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;LX/1LEc;)V
    .locals 0

    iput-object p1, p0, LX/1LEm;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iput-object p2, p0, LX/1LEm;->LIZIZ:LX/1LEp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rFW;)V
    .locals 1

    iget-object v0, p0, LX/1LEm;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LEn;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1LEm;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, LX/1LEm;->LIZIZ:LX/1LEp;

    invoke-interface {v0}, LX/1LEp;->LIZ()V

    iget-object v0, p0, LX/1LEm;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LEn;->LIZJ()V

    :cond_0
    return-void
.end method
