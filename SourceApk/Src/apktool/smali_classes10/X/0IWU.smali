.class public interface abstract LX/0IWU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/widget/Widget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract attachContentView(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
.end method

.method public abstract getFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getRootLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
.end method

.method public abstract getWidgetLoadScatter()Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;
.end method

.method public abstract getWidgetManager()Lcom/bytedance/android/widget/WidgetManager;
.end method

.method public abstract isScatterLoadEnable()Z
.end method

.method public abstract isSubWidget()Z
.end method

.method public abstract loadWidget(ILcom/bytedance/android/widget/Widget;Z)V
.end method

.method public abstract loadWidget(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onHide(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onPostCreate(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onPostDestroy(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onPreCreate(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onPreDestroy(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract onShow(Lcom/bytedance/android/widget/Widget;)V
.end method

.method public abstract removeAllMessages(Ljava/lang/Object;)V
.end method

.method public abstract unloadWidget(Lcom/bytedance/android/widget/Widget;)V
.end method
