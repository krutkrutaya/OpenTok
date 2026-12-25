.class public final synthetic LX/0IxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LIZIZ:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

.field public final synthetic LIZLLL:LX/0idw;

.field public final synthetic LJ:Ljava/lang/Object;

.field public final synthetic LJFF:LX/0IXz;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IxS;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0IxS;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iput-object p3, p0, LX/0IxS;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iput-object p4, p0, LX/0IxS;->LIZLLL:LX/0idw;

    iput-object p5, p0, LX/0IxS;->LJ:Ljava/lang/Object;

    iput-object p6, p0, LX/0IxS;->LJFF:LX/0IXz;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 9

    iget-object v0, p0, LX/0IxS;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0IxS;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iget-object v2, p0, LX/0IxS;->LIZJ:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iget-object v3, p0, LX/0IxS;->LIZLLL:LX/0idw;

    iget-object v4, p0, LX/0IxS;->LJ:Ljava/lang/Object;

    iget-object v5, p0, LX/0IxS;->LJFF:LX/0IXz;

    move-object v8, p3

    move v7, p2

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/bytedance/android/widget/WidgetManager;->LJIJJLI(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
