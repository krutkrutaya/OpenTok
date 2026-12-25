.class public final synthetic LX/1LE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

.field public final synthetic LIZLLL:LX/0IXz;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0IXz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LE4;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/1LE4;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object p3, p0, LX/1LE4;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iput-object p4, p0, LX/1LE4;->LIZLLL:LX/0IXz;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, LX/1LE4;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v1, p0, LX/1LE4;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, p0, LX/1LE4;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iget-object v3, p0, LX/1LE4;->LIZLLL:LX/0IXz;

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->LJJJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
