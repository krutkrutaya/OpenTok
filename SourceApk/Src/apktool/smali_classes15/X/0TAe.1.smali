.class public final synthetic LX/0TAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/Widget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAe;->LL:Lcom/bytedance/android/widget/Widget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0TAe;->LL:Lcom/bytedance/android/widget/Widget;

    const-string v0, "Widget$LifecycleObserverDelegate@d5ad.onDestroy$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
