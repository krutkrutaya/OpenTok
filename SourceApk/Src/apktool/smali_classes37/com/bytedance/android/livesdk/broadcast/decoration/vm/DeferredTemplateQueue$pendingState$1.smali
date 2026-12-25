.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "LX/1TwP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LX/1HXV;


# direct methods
.method public constructor <init>(LX/1HXV;LX/1TwP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;->this$0:LX/1HXV;

    invoke-direct {p0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;->this$0:LX/1HXV;

    iget-object v0, v1, LX/1HXV;->LIZLLL:LX/1TwP;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HXV;->LIZ(Z)V

    :cond_0
    return-void
.end method
