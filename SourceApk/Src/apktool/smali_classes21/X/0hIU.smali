.class public final synthetic LX/0hIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final synthetic LLJJIJI:LX/0IXz;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hIU;->LL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0hIU;->LLJJIJI:LX/0IXz;

    iput-boolean p3, p0, LX/0hIU;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0hIU;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hIU;->LL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v2, p0, LX/0hIU;->LLJJIJI:LX/0IXz;

    iget-boolean v1, p0, LX/0hIU;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0hIU;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->LJJIJIIJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;LX/0IXz;ZLcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method
