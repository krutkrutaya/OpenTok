.class public final synthetic LX/0KAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LLJJIJIIJIL:LX/0idw;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0IXz;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KAl;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/0KAl;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iput-object p3, p0, LX/0KAl;->LLJJIJIIJIL:LX/0idw;

    iput-object p4, p0, LX/0KAl;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/0KAl;->LLJJJ:LX/0IXz;

    iput-object p6, p0, LX/0KAl;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0KAl;->LL:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/0KAl;->LLJJIJI:Lcom/bytedance/android/widget/Widget;

    iget-object v2, p0, LX/0KAl;->LLJJIJIIJIL:LX/0idw;

    iget-object v3, p0, LX/0KAl;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/0KAl;->LLJJJ:LX/0IXz;

    iget-object v5, p0, LX/0KAl;->LLJJJIL:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/widget/WidgetManager;->LIZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V

    return-void
.end method
