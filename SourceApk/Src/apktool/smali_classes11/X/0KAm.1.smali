.class public final synthetic LX/0KAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LIZIZ:Lcom/bytedance/android/widget/Widget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KAm;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p1, p0, LX/0KAm;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/0KAm;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, LX/0KAm;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->LJIILL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
