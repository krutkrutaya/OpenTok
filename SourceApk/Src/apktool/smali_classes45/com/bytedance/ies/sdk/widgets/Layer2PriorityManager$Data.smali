.class public final Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public show:Z

.field public widget:Lcom/bytedance/ies/sdk/widgets/ILayer2PriorityWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/ILayer2PriorityWidget;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager$Data;->widget:Lcom/bytedance/ies/sdk/widgets/ILayer2PriorityWidget;

    iput-boolean p2, p0, Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager$Data;->show:Z

    return-void
.end method


# virtual methods
.method public final setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager$Data;->show:Z

    return-void
.end method

.method public final setWidget(Lcom/bytedance/ies/sdk/widgets/ILayer2PriorityWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/Layer2PriorityManager$Data;->widget:Lcom/bytedance/ies/sdk/widgets/ILayer2PriorityWidget;

    return-void
.end method
